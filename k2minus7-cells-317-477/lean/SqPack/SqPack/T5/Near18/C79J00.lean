import SqPack.T5.NearJoin
import SqPack.T5.Near18.C79L000
import SqPack.T5.Near18.C79L001
import SqPack.T5.Near18.C79L002
import SqPack.T5.Near18.C79L003
import SqPack.T5.Near18.C79L004
import SqPack.T5.Near18.C79L005
import SqPack.T5.Near18.C79L006
import SqPack.T5.Near18.C79L007
import SqPack.T5.Near18.C79L008
import SqPack.T5.Near18.C79L009
import SqPack.T5.Near18.C79L010
import SqPack.T5.Near18.C79L011
import SqPack.T5.Near18.C79L012
import SqPack.T5.Near18.C79L013
import SqPack.T5.Near18.C79L014
import SqPack.T5.Near18.C79L015
import SqPack.T5.Near18.C79L016
import SqPack.T5.Near18.C79L017
import SqPack.T5.Near18.C79L018
import SqPack.T5.Near18.C79L019
import SqPack.T5.Near18.C79L020
import SqPack.T5.Near18.C79L021
import SqPack.T5.Near18.C79L022
import SqPack.T5.Near18.C79L023
import SqPack.T5.Near18.C79L024
import SqPack.T5.Near18.C79L025
import SqPack.T5.Near18.C79L026
import SqPack.T5.Near18.C79L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_79_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_0_0 leaf_79_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_0_3 leaf_79_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_79_5_0_1 leaf_79_5_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_79_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_0_2 node_79_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_79_5_0_0 node_79_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_79_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_79_5_0_4
private theorem node_79_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_1_0 leaf_79_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_1_4 leaf_79_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_1_3 node_79_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_1_2 node_79_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_79_5_1_6 leaf_79_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_79_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_79_5_1_4 leaf_79_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_79_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) leaf_79_5_1_10 leaf_79_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_79_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_79_5_1_9 node_79_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_79_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_79_5_1_5 node_79_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_79_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_1_12 leaf_79_5_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_79_5_1_8 node_79_5_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_79_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_79_5_1_3 node_79_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_79_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_79_5_1_0 node_79_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_79_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_79_5_1_12
private theorem node_79_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_79_5_2_1 leaf_79_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_79_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) node_79_5_2_0 leaf_79_5_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert node_79_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_79_5_2_0 node_79_5_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_79_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_79_5_2_2
private theorem node_79_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(639/80), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(639/80), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_3_3 leaf_79_5_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(639/80), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_3_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_3_2 node_79_5_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_3_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_3_1 node_79_5_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_3_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_3_0 node_79_5_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_5_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_79_5_3_3 leaf_79_5_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_79_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_79_5_3_4
private theorem node_79_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_4_0 leaf_79_5_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_79_5_4_0
theorem good_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_79_5_5_0
private theorem node_79_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_79_5_6_0 leaf_79_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_79_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_79_5_6_0
private theorem node_79_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_79_5_7_0 leaf_79_5_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_79_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_79_5_7_0
theorem good_79_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_79_5_8_0
theorem cell_79_5 : Cell SqPack.T2.D7Side18.table 18 79 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_5_0 | exact good_79_5_1 | exact good_79_5_2 | exact good_79_5_3 | exact good_79_5_4 | exact good_79_5_5 | exact good_79_5_6 | exact good_79_5_7 | exact good_79_5_8 | (convert good_79_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_0 : SqPack.T2.R12Near.NearRoot 74 0 := by
  first | exact cell_79_5 | (show Cell SqPack.T2.D7Side18.table 18 79 5 0 (1/128); exact cell_79_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_5)
#print axioms q_74_0
private theorem node_79_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_79_6_0_1 leaf_79_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_79_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_79_6_0_0 node_79_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_79_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_79_6_0_1
private theorem node_79_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_79_6_1_1 leaf_79_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_79_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_79_6_1_0 node_79_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_79_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_79_6_1_1
private theorem node_79_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_79_6_2_0 leaf_79_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_79_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_79_6_2_0
theorem good_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_79_6_3_0
theorem good_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_79_6_4_0
theorem good_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_79_6_5_0
theorem good_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_79_6_6_0
theorem good_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_79_6_7_0
theorem good_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_79_6_8_0
theorem cell_79_6 : Cell SqPack.T2.D7Side18.table 18 79 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_6_0 | exact good_79_6_1 | exact good_79_6_2 | exact good_79_6_3 | exact good_79_6_4 | exact good_79_6_5 | exact good_79_6_6 | exact good_79_6_7 | exact good_79_6_8 | (convert good_79_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_1 : SqPack.T2.R12Near.NearRoot 74 1 := by
  first | exact cell_79_6 | (show Cell SqPack.T2.D7Side18.table 18 79 6 0 (1/128); exact cell_79_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_6)
#print axioms q_74_1
private theorem node_79_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_79_7_0_0 leaf_79_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_79_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_79_7_0_0
private theorem node_79_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_79_7_1_0 leaf_79_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_79_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_79_7_1_0
theorem good_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_79_7_2_0
theorem good_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_79_7_3_0
theorem good_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_79_7_4_0
theorem good_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_79_7_5_0
theorem good_79_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_79_7_6_0
theorem good_79_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_79_7_7_0
theorem good_79_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_79_7_8_0
theorem cell_79_7 : Cell SqPack.T2.D7Side18.table 18 79 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_7_0 | exact good_79_7_1 | exact good_79_7_2 | exact good_79_7_3 | exact good_79_7_4 | exact good_79_7_5 | exact good_79_7_6 | exact good_79_7_7 | exact good_79_7_8 | (convert good_79_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_2 : SqPack.T2.R12Near.NearRoot 74 2 := by
  first | exact cell_79_7 | (show Cell SqPack.T2.D7Side18.table 18 79 7 0 (1/128); exact cell_79_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_7)
#print axioms q_74_2
theorem good_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_79_8_0_0
theorem good_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_79_8_1_0
theorem good_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_79_8_2_0
theorem good_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_79_8_3_0
theorem good_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_79_8_4_0
theorem good_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_79_8_5_0
theorem good_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_79_8_6_0
theorem good_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_79_8_7_0
theorem good_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_79_8_8_0
theorem cell_79_8 : Cell SqPack.T2.D7Side18.table 18 79 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_8_0 | exact good_79_8_1 | exact good_79_8_2 | exact good_79_8_3 | exact good_79_8_4 | exact good_79_8_5 | exact good_79_8_6 | exact good_79_8_7 | exact good_79_8_8 | (convert good_79_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_3 : SqPack.T2.R12Near.NearRoot 74 3 := by
  first | exact cell_79_8 | (show Cell SqPack.T2.D7Side18.table 18 79 8 0 (1/128); exact cell_79_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_8)
#print axioms q_74_3
theorem good_79_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_79_9_0_0
theorem good_79_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_79_9_1_0
theorem good_79_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_79_9_2_0
theorem good_79_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_79_9_3_0
theorem good_79_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_79_9_4_0
theorem good_79_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_79_9_5_0
theorem good_79_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_79_9_6_0
theorem good_79_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_79_9_7_0
theorem good_79_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_79_9_8_0
theorem cell_79_9 : Cell SqPack.T2.D7Side18.table 18 79 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_9_0 | exact good_79_9_1 | exact good_79_9_2 | exact good_79_9_3 | exact good_79_9_4 | exact good_79_9_5 | exact good_79_9_6 | exact good_79_9_7 | exact good_79_9_8 | (convert good_79_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_4 : SqPack.T2.R12Near.NearRoot 74 4 := by
  first | exact cell_79_9 | (show Cell SqPack.T2.D7Side18.table 18 79 9 0 (1/128); exact cell_79_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_9)
#print axioms q_74_4
theorem good_79_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_79_10_0_0
theorem good_79_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_79_10_1_0
theorem good_79_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_79_10_2_0
theorem good_79_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_79_10_3_0
theorem good_79_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_79_10_4_0
theorem good_79_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_79_10_5_0
theorem good_79_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_79_10_6_0
theorem good_79_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_79_10_7_0
theorem good_79_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_79_10_8_0
theorem cell_79_10 : Cell SqPack.T2.D7Side18.table 18 79 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_10_0 | exact good_79_10_1 | exact good_79_10_2 | exact good_79_10_3 | exact good_79_10_4 | exact good_79_10_5 | exact good_79_10_6 | exact good_79_10_7 | exact good_79_10_8 | (convert good_79_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_5 : SqPack.T2.R12Near.NearRoot 74 5 := by
  first | exact cell_79_10 | (show Cell SqPack.T2.D7Side18.table 18 79 10 0 (1/128); exact cell_79_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_10)
#print axioms q_74_5
theorem good_79_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_79_11_0_0
theorem good_79_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_79_11_1_0
theorem good_79_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_79_11_2_0
theorem good_79_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_79_11_3_0
theorem good_79_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_79_11_4_0
theorem good_79_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_79_11_5_0
theorem good_79_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_79_11_6_0
theorem good_79_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_79_11_7_0
theorem good_79_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_79_11_8_0
theorem cell_79_11 : Cell SqPack.T2.D7Side18.table 18 79 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_11_0 | exact good_79_11_1 | exact good_79_11_2 | exact good_79_11_3 | exact good_79_11_4 | exact good_79_11_5 | exact good_79_11_6 | exact good_79_11_7 | exact good_79_11_8 | (convert good_79_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_6 : SqPack.T2.R12Near.NearRoot 74 6 := by
  first | exact cell_79_11 | (show Cell SqPack.T2.D7Side18.table 18 79 11 0 (1/128); exact cell_79_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_11)
#print axioms q_74_6
theorem good_79_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_79_12_0_0
theorem good_79_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_79_12_1_0
theorem good_79_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_79_12_2_0
theorem good_79_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_79_12_3_0
theorem good_79_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_79_12_4_0
theorem good_79_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_79_12_5_0
theorem good_79_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_79_12_6_0
theorem good_79_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_79_12_7_0
theorem good_79_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_79_12_8_0
theorem cell_79_12 : Cell SqPack.T2.D7Side18.table 18 79 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_12_0 | exact good_79_12_1 | exact good_79_12_2 | exact good_79_12_3 | exact good_79_12_4 | exact good_79_12_5 | exact good_79_12_6 | exact good_79_12_7 | exact good_79_12_8 | (convert good_79_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_7 : SqPack.T2.R12Near.NearRoot 74 7 := by
  first | exact cell_79_12 | (show Cell SqPack.T2.D7Side18.table 18 79 12 0 (1/128); exact cell_79_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_12)
#print axioms q_74_7
theorem good_79_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_79_13_0_0
theorem good_79_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_79_13_1_0
theorem good_79_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_79_13_2_0
theorem good_79_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_79_13_3_0
theorem good_79_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_79_13_4_0
theorem good_79_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_79_13_5_0
theorem good_79_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_79_13_6_0
theorem good_79_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_79_13_7_0
theorem good_79_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_79_13_8_0
theorem cell_79_13 : Cell SqPack.T2.D7Side18.table 18 79 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_13_0 | exact good_79_13_1 | exact good_79_13_2 | exact good_79_13_3 | exact good_79_13_4 | exact good_79_13_5 | exact good_79_13_6 | exact good_79_13_7 | exact good_79_13_8 | (convert good_79_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_8 : SqPack.T2.R12Near.NearRoot 74 8 := by
  first | exact cell_79_13 | (show Cell SqPack.T2.D7Side18.table 18 79 13 0 (1/128); exact cell_79_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_13)
#print axioms q_74_8
theorem good_79_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_79_14_0_0
private theorem node_79_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_79_14_1_2 leaf_79_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_79_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_79_14_1_1 node_79_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_79_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_79_14_1_5 leaf_79_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_79_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_79_14_1_4 node_79_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_79_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) node_79_14_1_1 node_79_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_79_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_79_14_1_0 node_79_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_79_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_79_14_1_5
private theorem node_79_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_79_14_2_0 leaf_79_14_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_79_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_2_2 leaf_79_14_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_2_0 node_79_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_79_14_2_4 leaf_79_14_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_79_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_2_3 leaf_79_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_2_2 node_79_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_8 leaf_79_14_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_7 node_79_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_11 leaf_79_14_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_10 node_79_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_2_7 node_79_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_2_5 node_79_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_2_13 leaf_79_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_15 leaf_79_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_2_17 leaf_79_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_2_13 node_79_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_2_12 node_79_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_2_11 node_79_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_79_14_2_19 leaf_79_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_79_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_79_14_2_21 leaf_79_14_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_79_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_19 leaf_79_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_79_14_2_24 leaf_79_14_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_79_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_21 leaf_79_14_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_20 node_79_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_18 node_79_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_79_14_2_27 leaf_79_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_79_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_2_29 leaf_79_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_26 leaf_79_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_25 node_79_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_24 node_79_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_2_17 node_79_14_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_2_33 leaf_79_14_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_2_32 node_79_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_2_36 leaf_79_14_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_2_35 node_79_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_79_14_2_32 node_79_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_79_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_79_14_2_38 leaf_79_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_79_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_2_35 node_79_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_2_40 leaf_79_14_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_79_14_2_42 leaf_79_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_79_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_2_38 node_79_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_2_37 node_79_14_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_2_44 leaf_79_14_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_2_46 leaf_79_14_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_79_14_2_42 node_79_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_79_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_79_14_2_48 leaf_79_14_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_79_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_2_44 node_79_14_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_2_50 leaf_79_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_79_14_2_52 leaf_79_14_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_79_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_2_47 node_79_14_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_2_46 node_79_14_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_79_14_2_41 node_79_14_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_79_14_2_30 node_79_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_79_14_2_52
theorem good_79_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_79_14_3_0
theorem good_79_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_79_14_4_0
private theorem node_79_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_5_0 leaf_79_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_5_2 leaf_79_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_5_0 node_79_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_2 leaf_79_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_79_14_5_6 leaf_79_14_5_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_79_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_5_8 leaf_79_14_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_5_4 node_79_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_5_5 node_79_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_79_14_5_10 leaf_79_14_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_79_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_8 leaf_79_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_79_14_5_13 leaf_79_14_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_79_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_5_15 leaf_79_14_5_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_10 node_79_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_9 node_79_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_7 node_79_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_5_3 node_79_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_79_14_5_18 leaf_79_14_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_79_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_79_14_5_17 node_79_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_79_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_5_20 leaf_79_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_5_17 node_79_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_79_14_5_22 leaf_79_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_79_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_79_14_5_20 leaf_79_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_79_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_79_14_5_26 leaf_79_14_5_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_79_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_5_22 leaf_79_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_5_25 node_79_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_5_21 node_79_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_5_19 node_79_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_5_15 node_79_14_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_79_14_5_29 leaf_79_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_79_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_5_31 leaf_79_14_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_5_33 leaf_79_14_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_79_14_5_29 node_79_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_79_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_5_31 leaf_79_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_5_28 node_79_14_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_79_14_5_36 leaf_79_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_79_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_5_39 leaf_79_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_5_38 node_79_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_79_14_5_41 leaf_79_14_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_79_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_5_36 node_79_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_5_34 node_79_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_79_14_5_33 node_79_14_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_79_14_5_27 node_79_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_79_14_5_41
theorem good_79_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_79_14_6_0
theorem good_79_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_79_14_7_0
private theorem node_79_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_79_14_8_0 leaf_79_14_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_79_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_79_14_8_2 leaf_79_14_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_79_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_8_0 node_79_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_79_14_8_2 leaf_79_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_79_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_6 leaf_79_14_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_5 node_79_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_8 leaf_79_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_8_5 node_79_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_8_3 node_79_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_11 leaf_79_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_13 leaf_79_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_8_9 node_79_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_79_14_8_10 node_79_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_79_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_79_14_8_8 node_79_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_79_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_8_16 leaf_79_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_8_14 leaf_79_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_8_15 node_79_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_79_14_8_19 leaf_79_14_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_79_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_8_16 node_79_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_79_14_8_13 node_79_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_79_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_79_14_8_21 leaf_79_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_79_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_79_14_8_20 leaf_79_14_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_79_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_8_21 leaf_79_14_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_79_14_8_25 leaf_79_14_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_79_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_79_14_8_22 node_79_14_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_79_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_79_14_8_27 leaf_79_14_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_79_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_79_14_8_25 leaf_79_14_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_79_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_8_26 leaf_79_14_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_79_14_8_31 leaf_79_14_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_79_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_79_14_8_27 node_79_14_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_79_14_8_24 node_79_14_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_14_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_79_14_8_19 node_79_14_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_79_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_79_14_8_31
theorem cell_79_14 : Cell SqPack.T2.D7Side18.table 18 79 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_14_0 | exact good_79_14_1 | exact good_79_14_2 | exact good_79_14_3 | exact good_79_14_4 | exact good_79_14_5 | exact good_79_14_6 | exact good_79_14_7 | exact good_79_14_8 | (convert good_79_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_9 : SqPack.T2.R12Near.NearRoot 74 9 := by
  first | exact cell_79_14 | (show Cell SqPack.T2.D7Side18.table 18 79 14 0 (1/128); exact cell_79_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_14)
#print axioms q_74_9
private theorem node_79_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_79_16_0_0 leaf_79_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_79_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_79_16_0_0 leaf_79_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_79_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_79_16_0_1
private theorem node_79_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_79_16_1_0 leaf_79_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_79_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_79_16_1_0 leaf_79_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_79_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_79_16_1_1
private theorem node_79_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_79_16_2_0 leaf_79_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_79_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_79_16_2_0
theorem good_79_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_79_16_3_0
theorem good_79_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_79_16_4_0
theorem good_79_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_79_16_5_0
theorem good_79_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_79_16_6_0
theorem good_79_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_79_16_7_0
theorem good_79_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_79_16_8_0
theorem cell_79_16 : Cell SqPack.T2.D7Side18.table 18 79 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_16_0 | exact good_79_16_1 | exact good_79_16_2 | exact good_79_16_3 | exact good_79_16_4 | exact good_79_16_5 | exact good_79_16_6 | exact good_79_16_7 | exact good_79_16_8 | (convert good_79_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_11 : SqPack.T2.R12Near.NearRoot 74 11 := by
  first | exact cell_79_16 | (show Cell SqPack.T2.D7Side18.table 18 79 16 0 (1/128); exact cell_79_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_16)
#print axioms q_74_11
private theorem node_79_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_79_17_0_0 leaf_79_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_79_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_79_17_0_0
private theorem node_79_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_79_17_1_0 leaf_79_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_79_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_79_17_1_0
theorem good_79_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_79_17_2_0
theorem good_79_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_79_17_3_0
theorem good_79_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_79_17_4_0
theorem good_79_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_79_17_5_0
theorem good_79_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_79_17_6_0
theorem good_79_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_79_17_7_0
private theorem node_79_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_79_17_8_0 leaf_79_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_79_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_79_17_8_0
theorem cell_79_17 : Cell SqPack.T2.D7Side18.table 18 79 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_17_0 | exact good_79_17_1 | exact good_79_17_2 | exact good_79_17_3 | exact good_79_17_4 | exact good_79_17_5 | exact good_79_17_6 | exact good_79_17_7 | exact good_79_17_8 | (convert good_79_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_12 : SqPack.T2.R12Near.NearRoot 74 12 := by
  first | exact cell_79_17 | (show Cell SqPack.T2.D7Side18.table 18 79 17 0 (1/128); exact cell_79_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_17)
#print axioms q_74_12
theorem good_79_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_79_18_0_0
theorem good_79_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_79_18_1_0
theorem good_79_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_79_18_2_0
theorem good_79_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_79_18_3_0
theorem good_79_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_79_18_4_0
theorem good_79_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_79_18_5_0
theorem good_79_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_79_18_6_0
theorem good_79_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_79_18_7_0
theorem good_79_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_79_18_8_0
theorem cell_79_18 : Cell SqPack.T2.D7Side18.table 18 79 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_18_0 | exact good_79_18_1 | exact good_79_18_2 | exact good_79_18_3 | exact good_79_18_4 | exact good_79_18_5 | exact good_79_18_6 | exact good_79_18_7 | exact good_79_18_8 | (convert good_79_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_13 : SqPack.T2.R12Near.NearRoot 74 13 := by
  first | exact cell_79_18 | (show Cell SqPack.T2.D7Side18.table 18 79 18 0 (1/128); exact cell_79_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_18)
#print axioms q_74_13
theorem good_79_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_79_19_0_0
theorem good_79_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_79_19_1_0
theorem good_79_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_79_19_2_0
theorem good_79_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_79_19_3_0
theorem good_79_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_79_19_4_0
theorem good_79_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_79_19_5_0
theorem good_79_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_79_19_6_0
theorem good_79_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_79_19_7_0
theorem good_79_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_79_19_8_0
theorem cell_79_19 : Cell SqPack.T2.D7Side18.table 18 79 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_19_0 | exact good_79_19_1 | exact good_79_19_2 | exact good_79_19_3 | exact good_79_19_4 | exact good_79_19_5 | exact good_79_19_6 | exact good_79_19_7 | exact good_79_19_8 | (convert good_79_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_14 : SqPack.T2.R12Near.NearRoot 74 14 := by
  first | exact cell_79_19 | (show Cell SqPack.T2.D7Side18.table 18 79 19 0 (1/128); exact cell_79_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_19)
#print axioms q_74_14
theorem good_79_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_79_20_0_0
theorem good_79_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_79_20_1_0
theorem good_79_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_79_20_2_0
theorem good_79_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_79_20_3_0
theorem good_79_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_79_20_4_0
theorem good_79_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_79_20_5_0
theorem good_79_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_79_20_6_0
theorem good_79_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_79_20_7_0
theorem good_79_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_79_20_8_0
theorem cell_79_20 : Cell SqPack.T2.D7Side18.table 18 79 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_20_0 | exact good_79_20_1 | exact good_79_20_2 | exact good_79_20_3 | exact good_79_20_4 | exact good_79_20_5 | exact good_79_20_6 | exact good_79_20_7 | exact good_79_20_8 | (convert good_79_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_15 : SqPack.T2.R12Near.NearRoot 74 15 := by
  first | exact cell_79_20 | (show Cell SqPack.T2.D7Side18.table 18 79 20 0 (1/128); exact cell_79_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_20)
#print axioms q_74_15
theorem good_79_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_79_21_0_0
theorem good_79_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_79_21_1_0
theorem good_79_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_79_21_2_0
theorem good_79_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_79_21_3_0
theorem good_79_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_79_21_4_0
theorem good_79_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_79_21_5_0
theorem good_79_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_79_21_6_0
theorem good_79_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_79_21_7_0
theorem good_79_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_79_21_8_0
theorem cell_79_21 : Cell SqPack.T2.D7Side18.table 18 79 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_21_0 | exact good_79_21_1 | exact good_79_21_2 | exact good_79_21_3 | exact good_79_21_4 | exact good_79_21_5 | exact good_79_21_6 | exact good_79_21_7 | exact good_79_21_8 | (convert good_79_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_16 : SqPack.T2.R12Near.NearRoot 74 16 := by
  first | exact cell_79_21 | (show Cell SqPack.T2.D7Side18.table 18 79 21 0 (1/128); exact cell_79_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_21)
#print axioms q_74_16
theorem good_79_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_79_22_0_0
theorem good_79_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_79_22_1_0
theorem good_79_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_79_22_2_0
theorem good_79_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_79_22_3_0
theorem good_79_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_79_22_4_0
theorem good_79_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_79_22_5_0
theorem good_79_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_79_22_6_0
theorem good_79_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_79_22_7_0
theorem good_79_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_79_22_8_0
theorem cell_79_22 : Cell SqPack.T2.D7Side18.table 18 79 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_22_0 | exact good_79_22_1 | exact good_79_22_2 | exact good_79_22_3 | exact good_79_22_4 | exact good_79_22_5 | exact good_79_22_6 | exact good_79_22_7 | exact good_79_22_8 | (convert good_79_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_17 : SqPack.T2.R12Near.NearRoot 74 17 := by
  first | exact cell_79_22 | (show Cell SqPack.T2.D7Side18.table 18 79 22 0 (1/128); exact cell_79_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_22)
#print axioms q_74_17
theorem good_79_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_79_23_0_0
theorem good_79_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_79_23_1_0
theorem good_79_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_79_23_2_0
theorem good_79_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_79_23_3_0
theorem good_79_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_79_23_4_0
theorem good_79_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_79_23_5_0
theorem good_79_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_79_23_6_0
theorem good_79_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_79_23_7_0
theorem good_79_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_79_23_8_0
theorem cell_79_23 : Cell SqPack.T2.D7Side18.table 18 79 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_23_0 | exact good_79_23_1 | exact good_79_23_2 | exact good_79_23_3 | exact good_79_23_4 | exact good_79_23_5 | exact good_79_23_6 | exact good_79_23_7 | exact good_79_23_8 | (convert good_79_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_18 : SqPack.T2.R12Near.NearRoot 74 18 := by
  first | exact cell_79_23 | (show Cell SqPack.T2.D7Side18.table 18 79 23 0 (1/128); exact cell_79_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_23)
#print axioms q_74_18
private theorem node_79_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩) leaf_79_24_0_1 leaf_79_24_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_79_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_79_24_0_0 node_79_24_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_79_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_79_24_0_1
private theorem node_79_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_79_24_1_1 leaf_79_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_79_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_79_24_1_0 node_79_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_79_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_79_24_1_1
private theorem node_79_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_2_2 leaf_79_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_2_1 node_79_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_2_0 node_79_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_2_4 leaf_79_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_2_7 leaf_79_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_2_6 node_79_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_79_24_2_3 node_79_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_79_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_79_24_2_2 node_79_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_79_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_79_24_2_9 leaf_79_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_79_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_79_24_2_11 leaf_79_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_79_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_79_24_2_9 leaf_79_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_79_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_79_24_2_8 node_79_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_79_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_79_24_2_15 leaf_79_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_79_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_79_24_2_12 leaf_79_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_79_24_2_14 node_79_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_79_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_79_24_2_11 node_79_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_79_24_2_7 node_79_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_79_24_2_16
theorem good_79_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_79_24_3_0
theorem good_79_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_79_24_4_0
private theorem node_79_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_5_1 leaf_79_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_5_0 node_79_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_5_3 leaf_79_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_79_24_5_1 node_79_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_79_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_79_24_5_5 leaf_79_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_79_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_79_24_5_7 leaf_79_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_79_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_79_24_5_4 node_79_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_79_24_5_3 node_79_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_79_24_5_7
theorem good_79_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_79_24_6_0
theorem good_79_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_79_24_7_0
private theorem node_79_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_8_1 leaf_79_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_79_24_8_0 node_79_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_79_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_8_4 leaf_79_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_79_24_8_3 node_79_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_79_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_79_24_8_1 node_79_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_79_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_79_24_8_7 leaf_79_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_79_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_79_24_8_6 node_79_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_79_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_79_24_8_10 leaf_79_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_79_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_79_24_8_7 leaf_79_24_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_79_24_8_9 node_79_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_79_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_79_24_8_6 node_79_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_79_24_8_4 node_79_24_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_79_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_79_24_8_11
theorem cell_79_24 : Cell SqPack.T2.D7Side18.table 18 79 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_24_0 | exact good_79_24_1 | exact good_79_24_2 | exact good_79_24_3 | exact good_79_24_4 | exact good_79_24_5 | exact good_79_24_6 | exact good_79_24_7 | exact good_79_24_8 | (convert good_79_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_19 : SqPack.T2.R12Near.NearRoot 74 19 := by
  first | exact cell_79_24 | (show Cell SqPack.T2.D7Side18.table 18 79 24 0 (1/128); exact cell_79_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_24)
#print axioms q_74_19
private theorem node_79_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_79_26_0_0 leaf_79_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_79_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_79_26_0_2 leaf_79_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_79_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_79_26_0_0 node_79_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_79_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_79_26_0_2
private theorem node_79_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_79_26_1_1 leaf_79_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_79_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_79_26_1_0 node_79_26_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_79_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_79_26_1_3 leaf_79_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_79_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_79_26_1_2 leaf_79_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_79_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_79_26_1_3 leaf_79_26_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_79_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_79_26_1_1 node_79_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_79_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_79_26_1_5
private theorem node_79_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_79_26_2_0 leaf_79_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_79_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_79_26_2_0 leaf_79_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_79_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_79_26_2_1
theorem good_79_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_79_26_3_0
theorem good_79_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_79_26_4_0
theorem good_79_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_79_26_5_0
private theorem node_79_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_79_26_6_1 leaf_79_26_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_79_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_79_26_6_0 node_79_26_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_79_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_79_26_6_1
private theorem node_79_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_79_26_7_0 leaf_79_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_79_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_79_26_7_2 leaf_79_26_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_79_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_79_26_7_0 node_79_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_79_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_79_26_7_2
private theorem node_79_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_79_26_8_0 leaf_79_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_79_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_79_26_8_2 leaf_79_26_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_79_26_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_26_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_26_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_79_26_8_0 node_79_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_79_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_79_26_8_2
theorem cell_79_26 : Cell SqPack.T2.D7Side18.table 18 79 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_26_0 | exact good_79_26_1 | exact good_79_26_2 | exact good_79_26_3 | exact good_79_26_4 | exact good_79_26_5 | exact good_79_26_6 | exact good_79_26_7 | exact good_79_26_8 | (convert good_79_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_21 : SqPack.T2.R12Near.NearRoot 74 21 := by
  first | exact cell_79_26 | (show Cell SqPack.T2.D7Side18.table 18 79 26 0 (1/128); exact cell_79_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_26)
#print axioms q_74_21
private theorem node_79_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_79_27_0_0 leaf_79_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_79_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_79_27_0_0 leaf_79_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_79_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_79_27_0_1
theorem good_79_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_79_27_1_0
private theorem node_79_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_79_27_2_0 leaf_79_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_79_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_79_27_2_0
theorem good_79_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_79_27_3_0
theorem good_79_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_79_27_4_0
private theorem node_79_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_79_27_5_0 leaf_79_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_79_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_79_27_5_0
private theorem node_79_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_79_27_6_0 leaf_79_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_79_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_79_27_6_0
private theorem node_79_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_79_27_7_0 leaf_79_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_79_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_79_27_7_0
private theorem node_79_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_79_27_8_0 leaf_79_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_79_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_79_27_8_0 leaf_79_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_79_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_79_27_8_1
theorem cell_79_27 : Cell SqPack.T2.D7Side18.table 18 79 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_27_0 | exact good_79_27_1 | exact good_79_27_2 | exact good_79_27_3 | exact good_79_27_4 | exact good_79_27_5 | exact good_79_27_6 | exact good_79_27_7 | exact good_79_27_8 | (convert good_79_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_22 : SqPack.T2.R12Near.NearRoot 74 22 := by
  first | exact cell_79_27 | (show Cell SqPack.T2.D7Side18.table 18 79 27 0 (1/128); exact cell_79_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_27)
#print axioms q_74_22
private theorem node_79_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_79_28_0_0 leaf_79_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_79_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_79_28_0_0
theorem good_79_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_79_28_1_0
theorem good_79_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_79_28_2_0
private theorem node_79_28_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_79_28_3_0 leaf_79_28_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_79_28_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_28_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_79_28_3_0
theorem good_79_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_79_28_4_0
theorem good_79_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_79_28_5_0
private theorem node_79_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_79_28_6_0 leaf_79_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_79_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_79_28_6_0
theorem good_79_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_79_28_7_0
private theorem node_79_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_79_28_8_0 leaf_79_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_79_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_79_28_8_0
theorem cell_79_28 : Cell SqPack.T2.D7Side18.table 18 79 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_28_0 | exact good_79_28_1 | exact good_79_28_2 | exact good_79_28_3 | exact good_79_28_4 | exact good_79_28_5 | exact good_79_28_6 | exact good_79_28_7 | exact good_79_28_8 | (convert good_79_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_23 : SqPack.T2.R12Near.NearRoot 74 23 := by
  first | exact cell_79_28 | (show Cell SqPack.T2.D7Side18.table 18 79 28 0 (1/128); exact cell_79_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_28)
#print axioms q_74_23
theorem good_79_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_79_29_0_0
theorem good_79_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_79_29_1_0
theorem good_79_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_79_29_2_0
theorem good_79_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_79_29_3_0
theorem good_79_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_79_29_4_0
theorem good_79_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_79_29_5_0
private theorem node_79_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_79_29_6_0 leaf_79_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_79_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_79_29_6_0
theorem good_79_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_79_29_7_0
theorem good_79_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_79_29_8_0
theorem cell_79_29 : Cell SqPack.T2.D7Side18.table 18 79 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_29_0 | exact good_79_29_1 | exact good_79_29_2 | exact good_79_29_3 | exact good_79_29_4 | exact good_79_29_5 | exact good_79_29_6 | exact good_79_29_7 | exact good_79_29_8 | (convert good_79_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_24 : SqPack.T2.R12Near.NearRoot 74 24 := by
  first | exact cell_79_29 | (show Cell SqPack.T2.D7Side18.table 18 79 29 0 (1/128); exact cell_79_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_29)
#print axioms q_74_24
theorem good_79_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_79_30_0_0
theorem good_79_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_79_30_1_0
theorem good_79_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_79_30_2_0
theorem good_79_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_79_30_3_0
theorem good_79_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_79_30_4_0
theorem good_79_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_79_30_5_0
theorem good_79_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_79_30_6_0
theorem good_79_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_79_30_7_0
theorem good_79_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_79_30_8_0
theorem cell_79_30 : Cell SqPack.T2.D7Side18.table 18 79 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_30_0 | exact good_79_30_1 | exact good_79_30_2 | exact good_79_30_3 | exact good_79_30_4 | exact good_79_30_5 | exact good_79_30_6 | exact good_79_30_7 | exact good_79_30_8 | (convert good_79_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_25 : SqPack.T2.R12Near.NearRoot 74 25 := by
  first | exact cell_79_30 | (show Cell SqPack.T2.D7Side18.table 18 79 30 0 (1/128); exact cell_79_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_30)
#print axioms q_74_25
theorem good_79_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_79_31_0_0
theorem good_79_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_79_31_1_0
theorem good_79_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_79_31_2_0
theorem good_79_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_79_31_3_0
theorem good_79_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_79_31_4_0
theorem good_79_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_79_31_5_0
theorem good_79_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_79_31_6_0
theorem good_79_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_79_31_7_0
private theorem node_79_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_79_31_8_0 leaf_79_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_79_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_79_31_8_0
theorem cell_79_31 : Cell SqPack.T2.D7Side18.table 18 79 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_31_0 | exact good_79_31_1 | exact good_79_31_2 | exact good_79_31_3 | exact good_79_31_4 | exact good_79_31_5 | exact good_79_31_6 | exact good_79_31_7 | exact good_79_31_8 | (convert good_79_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_26 : SqPack.T2.R12Near.NearRoot 74 26 := by
  first | exact cell_79_31 | (show Cell SqPack.T2.D7Side18.table 18 79 31 0 (1/128); exact cell_79_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_31)
#print axioms q_74_26
theorem good_79_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_79_32_0_0
theorem good_79_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_79_32_1_0
theorem good_79_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_79_32_2_0
theorem good_79_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_79_32_3_0
theorem good_79_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_79_32_4_0
theorem good_79_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_79_32_5_0
private theorem node_79_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_79_32_6_0 leaf_79_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_79_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_79_32_6_0
theorem good_79_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_79_32_7_0
theorem good_79_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_79_32_8_0
theorem cell_79_32 : Cell SqPack.T2.D7Side18.table 18 79 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_32_0 | exact good_79_32_1 | exact good_79_32_2 | exact good_79_32_3 | exact good_79_32_4 | exact good_79_32_5 | exact good_79_32_6 | exact good_79_32_7 | exact good_79_32_8 | (convert good_79_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_27 : SqPack.T2.R12Near.NearRoot 74 27 := by
  first | exact cell_79_32 | (show Cell SqPack.T2.D7Side18.table 18 79 32 0 (1/128); exact cell_79_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_32)
#print axioms q_74_27
theorem good_79_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_79_33_0_0
theorem good_79_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_79_33_1_0
private theorem node_79_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_79_33_2_0 leaf_79_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_79_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_79_33_2_0
theorem good_79_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_79_33_3_0
theorem good_79_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_79_33_4_0
theorem good_79_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_79_33_5_0
theorem good_79_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_79_33_6_0
theorem good_79_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_79_33_7_0
theorem good_79_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_79_33_8_0
theorem cell_79_33 : Cell SqPack.T2.D7Side18.table 18 79 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_33_0 | exact good_79_33_1 | exact good_79_33_2 | exact good_79_33_3 | exact good_79_33_4 | exact good_79_33_5 | exact good_79_33_6 | exact good_79_33_7 | exact good_79_33_8 | (convert good_79_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_28 : SqPack.T2.R12Near.NearRoot 74 28 := by
  first | exact cell_79_33 | (show Cell SqPack.T2.D7Side18.table 18 79 33 0 (1/128); exact cell_79_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_33)
#print axioms q_74_28
private theorem node_79_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_0_0 leaf_79_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_2 leaf_79_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_5 leaf_79_35_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_4 node_79_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_1 node_79_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_0 node_79_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_79_35_0_8 leaf_79_35_0_9
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_79_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_79_35_0_7 node_79_35_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_79_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_0_10 leaf_79_35_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_79_35_0_7 node_79_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_79_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_79_35_0_12 leaf_79_35_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_79_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_0_14 leaf_79_35_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_79_35_0_10 node_79_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_79_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_79_35_0_9 node_79_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_79_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_79_35_0_16 leaf_79_35_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_79_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_18 leaf_79_35_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_20 leaf_79_35_0_21
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_23 leaf_79_35_0_24
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_18 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_22 node_79_35_0_17
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_16 node_79_35_0_18
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_15 node_79_35_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_14 node_79_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_79_35_0_25 leaf_79_35_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_79_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_28 leaf_79_35_0_29
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_0_27 node_79_35_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_22 node_79_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_21 node_79_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_13 node_79_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_0_5 node_79_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_0_30 leaf_79_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_79_35_0_32 leaf_79_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_79_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_0_34 leaf_79_35_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_31 leaf_79_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_30 node_79_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_29 node_79_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_79_35_0_37 leaf_79_35_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_79_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_0_39 leaf_79_35_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_79_35_0_35 node_79_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_79_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_79_35_0_41 leaf_79_35_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_79_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_0_43 leaf_79_35_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_79_35_0_38 node_79_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_79_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_79_35_0_37 node_79_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_79_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_0_45 leaf_79_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_0_47 leaf_79_35_0_48
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_79_35_0_42 node_79_35_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_79_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_79_35_0_49 leaf_79_35_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_79_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_44 node_79_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_0_51 leaf_79_35_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_79_35_0_53 leaf_79_35_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_79_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_47 node_79_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_46 node_79_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_41 node_79_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_34 node_79_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_0_28 node_79_35_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_55 leaf_79_35_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_58 leaf_79_35_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_57 node_79_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_54 node_79_35_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_0_60 leaf_79_35_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_57 node_79_35_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_79_35_0_62 leaf_79_35_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_79_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_65 leaf_79_35_0_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_64 node_79_35_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_67 leaf_79_35_0_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_64 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_69 leaf_79_35_0_70
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_63 node_79_35_0_64
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_62 node_79_35_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_60 node_79_35_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_79_35_0_71 leaf_79_35_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_79_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_0_73 leaf_79_35_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_68 node_79_35_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_0_67 node_79_35_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_79_35_0_75 leaf_79_35_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_79_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_0_77 leaf_79_35_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_72 node_79_35_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_79_35_0_79 leaf_79_35_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_79_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_0_81 leaf_79_35_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_75 node_79_35_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_74 node_79_35_0_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_71 node_79_35_0_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_0_59 node_79_35_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_0_83 leaf_79_35_0_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_0_85 leaf_79_35_0_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_82 leaf_79_35_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_81 node_79_35_0_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_0_89 leaf_79_35_0_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_91 leaf_79_35_0_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_85 node_79_35_0_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_88 node_79_35_0_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_84 node_79_35_0_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_90 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_0_93 leaf_79_35_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_91 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_0_95 leaf_79_35_0_96
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_79_35_0_90 node_79_35_0_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_79_35_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_93 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_0_97 leaf_79_35_0_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_94 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_0_99 leaf_79_35_0_100
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_0_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_93 node_79_35_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_92 node_79_35_0_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_0_101 leaf_79_35_0_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_0_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_0_103 leaf_79_35_0_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_0_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_97 node_79_35_0_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_0_96 node_79_35_0_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_101 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_0_105 leaf_79_35_0_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_0_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_102 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_0_107 leaf_79_35_0_108
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_0_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) node_79_35_0_101 node_79_35_0_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert node_79_35_0_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_104 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_110 leaf_79_35_0_111
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_105 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_109 node_79_35_0_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_106 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_112 leaf_79_35_0_113
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_105 node_79_35_0_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_103 node_79_35_0_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_0_114 leaf_79_35_0_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_0_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_0_116 leaf_79_35_0_117
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_0_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_0_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_109 node_79_35_0_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_108 node_79_35_0_111
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_100 node_79_35_0_112
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_89 node_79_35_0_113
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_80 node_79_35_0_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_0_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_79_35_0_53 node_79_35_0_115
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_0_115 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_79_35_0_116
private theorem node_79_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_79_35_1_0 leaf_79_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_79_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_79_35_1_0 leaf_79_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_79_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_79_35_1_1 leaf_79_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_79_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_79_35_1_5 leaf_79_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_79_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_79_35_1_4 node_79_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_79_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_2 node_79_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_79_35_1_7 leaf_79_35_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_79_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_79_35_1_6 leaf_79_35_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_79_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) leaf_79_35_1_10 leaf_79_35_1_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert leaf_79_35_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_79_35_1_8 leaf_79_35_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_79_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_79_35_1_9 leaf_79_35_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_79_35_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_79_35_1_10 leaf_79_35_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_79_35_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_79_35_1_7 node_79_35_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_79_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_79_35_1_15 leaf_79_35_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_79_35_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_13 leaf_79_35_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_79_35_1_18 leaf_79_35_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_79_35_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_15 leaf_79_35_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_14 node_79_35_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_12 node_79_35_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_1_5 node_79_35_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_79_35_1_19
private theorem node_79_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_79_35_2_0 leaf_79_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_79_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_79_35_2_2 leaf_79_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_79_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_79_35_2_1 leaf_79_35_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_79_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_79_35_2_0 node_79_35_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_79_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_79_35_2_3
private theorem node_79_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_79_35_3_0 leaf_79_35_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_79_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_79_35_3_0 leaf_79_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_79_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_3_3 leaf_79_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_79_35_3_1 node_79_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_79_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_3_6 leaf_79_35_3_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_3_5 node_79_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_3_5 leaf_79_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_3_3 node_79_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_79_35_3_11 leaf_79_35_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_79_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_3_13 leaf_79_35_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_3_8 node_79_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_3_10 node_79_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_3_9 node_79_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_3_7 node_79_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_3_16 leaf_79_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_3_15 node_79_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_3_18 leaf_79_35_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_16 leaf_79_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_79_35_3_21 leaf_79_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_79_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_17 node_79_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_15 node_79_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_3_24 leaf_79_35_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_3_23 node_79_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_79_35_3_22 leaf_79_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_79_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_3_28 leaf_79_35_3_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_24 leaf_79_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_79_35_3_27 node_79_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_79_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_23 node_79_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_20 node_79_35_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_3_13 node_79_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_3_32 leaf_79_35_3_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_3_31 node_79_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_3_31 leaf_79_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_79_35_3_36 leaf_79_35_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_79_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_3_33 leaf_79_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_3_35 node_79_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_3_32 node_79_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_3_39 leaf_79_35_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_3_42 leaf_79_35_3_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_3_41 node_79_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_3_37 node_79_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_3_45 leaf_79_35_3_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_3_44 node_79_35_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_3_42 leaf_79_35_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_3_40 node_79_35_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_3_36 node_79_35_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_3_49 leaf_79_35_3_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_3_48 node_79_35_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_3_52 leaf_79_35_3_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_3_51 node_79_35_3_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_3_47 node_79_35_3_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_3_55 leaf_79_35_3_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_3_54 node_79_35_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_3_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_52 leaf_79_35_3_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_50 node_79_35_3_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_3_59 leaf_79_35_3_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_3_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_3_55 leaf_79_35_3_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_3_58 node_79_35_3_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_3_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_3_62 leaf_79_35_3_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_3_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_58 leaf_79_35_3_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_3_66 leaf_79_35_3_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_3_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_60 leaf_79_35_3_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_3_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_3_65 node_79_35_3_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_3_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_59 node_79_35_3_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_57 node_79_35_3_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_54 node_79_35_3_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_45 node_79_35_3_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_3_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_79_35_3_29 node_79_35_3_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_3_66 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_79_35_3_67
theorem good_79_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_79_35_4_0
theorem good_79_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_79_35_5_0
private theorem node_79_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_6_0 leaf_79_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_3 leaf_79_35_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_2 node_79_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_6 leaf_79_35_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_5 node_79_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_6_2 node_79_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_6_0 node_79_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_79_35_6_8 leaf_79_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_79_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_11 leaf_79_35_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_10 node_79_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_79_35_6_13 leaf_79_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_79_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_6_9 node_79_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_6_7 node_79_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_79_35_6_6 node_79_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_79_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_6_15 leaf_79_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_6_17 leaf_79_35_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_15 leaf_79_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_6_20 leaf_79_35_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_17 leaf_79_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_16 node_79_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_14 node_79_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_79_35_6_23 leaf_79_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_79_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_6_25 leaf_79_35_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_22 leaf_79_35_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_79_35_6_28 leaf_79_35_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_79_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_24 leaf_79_35_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_23 node_79_35_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_21 node_79_35_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_20 node_79_35_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_79_35_6_13 node_79_35_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_79_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_32 leaf_79_35_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_31 node_79_35_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_35 leaf_79_35_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_34 node_79_35_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_6_31 node_79_35_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_6_37 leaf_79_35_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_6_34 node_79_35_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_40 leaf_79_35_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_39 node_79_35_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_79_35_6_42 leaf_79_35_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_79_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_79_35_6_38 node_79_35_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_79_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_79_35_6_44 leaf_79_35_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_79_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_6_40 node_79_35_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_79_35_6_36 node_79_35_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_79_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_6_46 leaf_79_35_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_6_44 leaf_79_35_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_6_49 leaf_79_35_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_6_46 leaf_79_35_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_6_45 node_79_35_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_79_35_6_52 leaf_79_35_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_79_35_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_6_54 leaf_79_35_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_49 node_79_35_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_51 leaf_79_35_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_48 node_79_35_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_79_35_6_57 leaf_79_35_6_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_79_35_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_6_54 leaf_79_35_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_79_35_6_60 leaf_79_35_6_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_79_35_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_79_35_6_55 node_79_35_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_79_35_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_79_35_6_62 leaf_79_35_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_79_35_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_57 node_79_35_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_53 node_79_35_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_43 node_79_35_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_79_35_6_29 node_79_35_6_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_79_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_6_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_79_35_6_62
private theorem node_79_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_79_35_7_0 leaf_79_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_79_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_7_0 leaf_79_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_79_35_7_3 leaf_79_35_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_79_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_79_35_7_5 leaf_79_35_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_79_35_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_7_2 node_79_35_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_79_35_7_1 node_79_35_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_79_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_79_35_7_5
private theorem node_79_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_79_35_8_1 leaf_79_35_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_79_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_35_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_35_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_79_35_8_0 node_79_35_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_79_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_79_35_8_1
theorem cell_79_35 : Cell SqPack.T2.D7Side18.table 18 79 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_35_0 | exact good_79_35_1 | exact good_79_35_2 | exact good_79_35_3 | exact good_79_35_4 | exact good_79_35_5 | exact good_79_35_6 | exact good_79_35_7 | exact good_79_35_8 | (convert good_79_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_30 : SqPack.T2.R12Near.NearRoot 74 30 := by
  first | exact cell_79_35 | (show Cell SqPack.T2.D7Side18.table 18 79 35 0 (1/128); exact cell_79_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_35)
#print axioms q_74_30
end SqPack.T5.Near18
