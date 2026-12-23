import SqPack.T5.NearJoin
import SqPack.T5.Near18.C77L000
import SqPack.T5.Near18.C77L001
import SqPack.T5.Near18.C77L002
import SqPack.T5.Near18.C77L003
import SqPack.T5.Near18.C77L004
import SqPack.T5.Near18.C77L005
import SqPack.T5.Near18.C77L006
import SqPack.T5.Near18.C77L007
import SqPack.T5.Near18.C77L008
import SqPack.T5.Near18.C77L009
import SqPack.T5.Near18.C77L010
import SqPack.T5.Near18.C77L011
import SqPack.T5.Near18.C77L012
import SqPack.T5.Near18.C77L013
import SqPack.T5.Near18.C77L014
import SqPack.T5.Near18.C77L015
import SqPack.T5.Near18.C77L016
import SqPack.T5.Near18.C77L017
import SqPack.T5.Near18.C77L018
import SqPack.T5.Near18.C77L019
import SqPack.T5.Near18.C77L020
import SqPack.T5.Near18.C77L021
import SqPack.T5.Near18.C77L022
import SqPack.T5.Near18.C77L023
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_77_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_0_2 leaf_77_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_77_5_0_0 leaf_77_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_77_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_0_1 node_77_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_0_0 node_77_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_77_5_0_3
private theorem node_77_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_1_2 leaf_77_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_1_1 node_77_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_77_5_1_4 leaf_77_5_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_77_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) node_77_5_1_2 leaf_77_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert node_77_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_77_5_1_3 leaf_77_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_77_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (15/16)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (15/16)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_77_5_1_9 leaf_77_5_1_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (15/16)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_77_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_77_5_1_8 node_77_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_77_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) leaf_77_5_1_11 leaf_77_5_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_77_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_77_5_1_6 node_77_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_77_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_77_5_1_4 node_77_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_77_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_1_13 leaf_77_5_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_77_5_1_9 node_77_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_77_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_77_5_1_1 node_77_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_77_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_1_0 node_77_5_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_77_5_1_13
private theorem node_77_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_77_5_2_1 leaf_77_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_77_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_77_5_2_0 node_77_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_77_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_77_5_2_1
private theorem node_77_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_3_3 leaf_77_5_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_3_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_3_2 node_77_5_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_3_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_3_1 node_77_5_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_3_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_3_0 node_77_5_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_5_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_77_5_3_3 leaf_77_5_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_77_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_77_5_3_4
private theorem node_77_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_4_0 leaf_77_5_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_77_5_4_0
theorem good_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_77_5_5_0
private theorem node_77_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_77_5_6_0 leaf_77_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_77_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_77_5_6_0
private theorem node_77_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_77_5_7_0 leaf_77_5_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_77_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_77_5_7_0
theorem good_77_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_77_5_8_0
theorem cell_77_5 : Cell SqPack.T2.D7Side18.table 18 77 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_5_0 | exact good_77_5_1 | exact good_77_5_2 | exact good_77_5_3 | exact good_77_5_4 | exact good_77_5_5 | exact good_77_5_6 | exact good_77_5_7 | exact good_77_5_8 | (convert good_77_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_0 : SqPack.T2.R12Near.NearRoot 72 0 := by
  first | exact cell_77_5 | (show Cell SqPack.T2.D7Side18.table 18 77 5 0 (1/128); exact cell_77_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_5)
#print axioms q_72_0
private theorem node_77_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_77_6_0_1 leaf_77_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_77_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_77_6_0_0 node_77_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_77_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_77_6_0_1
private theorem node_77_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_77_6_1_1 leaf_77_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_77_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_77_6_1_0 node_77_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_77_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_77_6_1_1
private theorem node_77_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_77_6_2_0 leaf_77_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_77_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_77_6_2_0
theorem good_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_77_6_3_0
theorem good_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_77_6_4_0
theorem good_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_77_6_5_0
theorem good_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_77_6_6_0
theorem good_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_77_6_7_0
theorem good_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_77_6_8_0
theorem cell_77_6 : Cell SqPack.T2.D7Side18.table 18 77 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_6_0 | exact good_77_6_1 | exact good_77_6_2 | exact good_77_6_3 | exact good_77_6_4 | exact good_77_6_5 | exact good_77_6_6 | exact good_77_6_7 | exact good_77_6_8 | (convert good_77_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_1 : SqPack.T2.R12Near.NearRoot 72 1 := by
  first | exact cell_77_6 | (show Cell SqPack.T2.D7Side18.table 18 77 6 0 (1/128); exact cell_77_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_6)
#print axioms q_72_1
private theorem node_77_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_77_7_0_0 leaf_77_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_77_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_77_7_0_0
theorem good_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_77_7_1_0
theorem good_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_77_7_2_0
theorem good_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_77_7_3_0
theorem good_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_77_7_4_0
theorem good_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_77_7_5_0
theorem good_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_77_7_6_0
theorem good_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_77_7_7_0
theorem good_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_77_7_8_0
theorem cell_77_7 : Cell SqPack.T2.D7Side18.table 18 77 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_7_0 | exact good_77_7_1 | exact good_77_7_2 | exact good_77_7_3 | exact good_77_7_4 | exact good_77_7_5 | exact good_77_7_6 | exact good_77_7_7 | exact good_77_7_8 | (convert good_77_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_2 : SqPack.T2.R12Near.NearRoot 72 2 := by
  first | exact cell_77_7 | (show Cell SqPack.T2.D7Side18.table 18 77 7 0 (1/128); exact cell_77_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_7)
#print axioms q_72_2
theorem good_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_77_8_0_0
theorem good_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_77_8_1_0
theorem good_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_77_8_2_0
theorem good_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_77_8_3_0
theorem good_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_77_8_4_0
theorem good_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_77_8_5_0
theorem good_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_77_8_6_0
theorem good_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_77_8_7_0
theorem good_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_77_8_8_0
theorem cell_77_8 : Cell SqPack.T2.D7Side18.table 18 77 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_8_0 | exact good_77_8_1 | exact good_77_8_2 | exact good_77_8_3 | exact good_77_8_4 | exact good_77_8_5 | exact good_77_8_6 | exact good_77_8_7 | exact good_77_8_8 | (convert good_77_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_3 : SqPack.T2.R12Near.NearRoot 72 3 := by
  first | exact cell_77_8 | (show Cell SqPack.T2.D7Side18.table 18 77 8 0 (1/128); exact cell_77_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_8)
#print axioms q_72_3
theorem good_77_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_77_9_0_0
theorem good_77_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_77_9_1_0
theorem good_77_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_77_9_2_0
theorem good_77_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_77_9_3_0
theorem good_77_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_77_9_4_0
theorem good_77_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_77_9_5_0
theorem good_77_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_77_9_6_0
theorem good_77_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_77_9_7_0
theorem good_77_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_77_9_8_0
theorem cell_77_9 : Cell SqPack.T2.D7Side18.table 18 77 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_9_0 | exact good_77_9_1 | exact good_77_9_2 | exact good_77_9_3 | exact good_77_9_4 | exact good_77_9_5 | exact good_77_9_6 | exact good_77_9_7 | exact good_77_9_8 | (convert good_77_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_4 : SqPack.T2.R12Near.NearRoot 72 4 := by
  first | exact cell_77_9 | (show Cell SqPack.T2.D7Side18.table 18 77 9 0 (1/128); exact cell_77_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_9)
#print axioms q_72_4
theorem good_77_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_77_10_0_0
theorem good_77_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_77_10_1_0
theorem good_77_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_77_10_2_0
theorem good_77_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_77_10_3_0
theorem good_77_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_77_10_4_0
theorem good_77_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_77_10_5_0
theorem good_77_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_77_10_6_0
theorem good_77_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_77_10_7_0
theorem good_77_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_77_10_8_0
theorem cell_77_10 : Cell SqPack.T2.D7Side18.table 18 77 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_10_0 | exact good_77_10_1 | exact good_77_10_2 | exact good_77_10_3 | exact good_77_10_4 | exact good_77_10_5 | exact good_77_10_6 | exact good_77_10_7 | exact good_77_10_8 | (convert good_77_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_5 : SqPack.T2.R12Near.NearRoot 72 5 := by
  first | exact cell_77_10 | (show Cell SqPack.T2.D7Side18.table 18 77 10 0 (1/128); exact cell_77_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_10)
#print axioms q_72_5
theorem good_77_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_77_11_0_0
theorem good_77_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_77_11_1_0
theorem good_77_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_77_11_2_0
theorem good_77_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_77_11_3_0
theorem good_77_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_77_11_4_0
theorem good_77_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_77_11_5_0
theorem good_77_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_77_11_6_0
theorem good_77_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_77_11_7_0
theorem good_77_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_77_11_8_0
theorem cell_77_11 : Cell SqPack.T2.D7Side18.table 18 77 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_11_0 | exact good_77_11_1 | exact good_77_11_2 | exact good_77_11_3 | exact good_77_11_4 | exact good_77_11_5 | exact good_77_11_6 | exact good_77_11_7 | exact good_77_11_8 | (convert good_77_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_6 : SqPack.T2.R12Near.NearRoot 72 6 := by
  first | exact cell_77_11 | (show Cell SqPack.T2.D7Side18.table 18 77 11 0 (1/128); exact cell_77_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_11)
#print axioms q_72_6
theorem good_77_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_77_12_0_0
theorem good_77_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_77_12_1_0
theorem good_77_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_77_12_2_0
theorem good_77_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_77_12_3_0
theorem good_77_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_77_12_4_0
theorem good_77_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_77_12_5_0
theorem good_77_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_77_12_6_0
theorem good_77_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_77_12_7_0
theorem good_77_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_77_12_8_0
theorem cell_77_12 : Cell SqPack.T2.D7Side18.table 18 77 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_12_0 | exact good_77_12_1 | exact good_77_12_2 | exact good_77_12_3 | exact good_77_12_4 | exact good_77_12_5 | exact good_77_12_6 | exact good_77_12_7 | exact good_77_12_8 | (convert good_77_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_7 : SqPack.T2.R12Near.NearRoot 72 7 := by
  first | exact cell_77_12 | (show Cell SqPack.T2.D7Side18.table 18 77 12 0 (1/128); exact cell_77_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_12)
#print axioms q_72_7
theorem good_77_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_77_13_0_0
theorem good_77_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_77_13_1_0
theorem good_77_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_77_13_2_0
theorem good_77_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_77_13_3_0
theorem good_77_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_77_13_4_0
theorem good_77_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_77_13_5_0
theorem good_77_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_77_13_6_0
theorem good_77_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_77_13_7_0
theorem good_77_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_77_13_8_0
theorem cell_77_13 : Cell SqPack.T2.D7Side18.table 18 77 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_13_0 | exact good_77_13_1 | exact good_77_13_2 | exact good_77_13_3 | exact good_77_13_4 | exact good_77_13_5 | exact good_77_13_6 | exact good_77_13_7 | exact good_77_13_8 | (convert good_77_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_8 : SqPack.T2.R12Near.NearRoot 72 8 := by
  first | exact cell_77_13 | (show Cell SqPack.T2.D7Side18.table 18 77 13 0 (1/128); exact cell_77_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_13)
#print axioms q_72_8
theorem good_77_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_77_14_0_0
private theorem node_77_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_4 leaf_77_14_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_3 node_77_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) node_77_14_1_1 leaf_77_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_77_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_2 node_77_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_9 leaf_77_14_1_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_8 node_77_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_12 leaf_77_14_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_11 node_77_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) node_77_14_1_5 node_77_14_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_77_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_7 node_77_14_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) node_77_14_1_3 node_77_14_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_77_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_1 node_77_14_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_1_0 node_77_14_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_77_14_1_12
private theorem node_77_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_77_14_2_0 leaf_77_14_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_77_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_77_14_2_2 leaf_77_14_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_77_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) node_77_14_2_0 node_77_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert node_77_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_77_14_2_4 leaf_77_14_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_77_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) node_77_14_2_3 leaf_77_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_77_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_77_14_2_2 node_77_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_77_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_77_14_2_7 leaf_77_14_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_77_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_77_14_2_9 leaf_77_14_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_77_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) node_77_14_2_6 node_77_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert node_77_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_77_14_2_11 leaf_77_14_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_77_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_77_14_2_13 leaf_77_14_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_77_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) node_77_14_2_9 node_77_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_77_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_77_14_2_8 node_77_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_77_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_77_14_2_5 node_77_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_77_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_77_14_2_15 leaf_77_14_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_77_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) node_77_14_2_14 leaf_77_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert node_77_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_2_18 leaf_77_14_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_2_20 leaf_77_14_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_16 node_77_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_15 node_77_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_77_14_2_22 leaf_77_14_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_77_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_2_24 leaf_77_14_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_20 node_77_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_77_14_2_26 leaf_77_14_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_77_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_2_28 leaf_77_14_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_23 node_77_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_22 node_77_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_19 node_77_14_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_2_13 node_77_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_77_14_2_30 leaf_77_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_77_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_77_14_2_32 leaf_77_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_77_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_2_29 node_77_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_77_14_2_34 leaf_77_14_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_77_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_77_14_2_36 leaf_77_14_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_77_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_2_32 node_77_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_77_14_2_38 leaf_77_14_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_77_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_77_14_2_40 leaf_77_14_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_77_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_2_35 node_77_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_2_34 node_77_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_2_31 node_77_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_77_14_2_42 leaf_77_14_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_77_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_77_14_2_44 leaf_77_14_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_77_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) node_77_14_2_40 node_77_14_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert node_77_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_2_46 leaf_77_14_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_42 node_77_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_77_14_2_48 leaf_77_14_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_77_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_77_14_2_50 leaf_77_14_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_77_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) node_77_14_2_45 node_77_14_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert node_77_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_2_52 leaf_77_14_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_2_54 leaf_77_14_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_48 node_77_14_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_47 node_77_14_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_44 node_77_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_39 node_77_14_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_2_28 node_77_14_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_77_14_2_56 leaf_77_14_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_77_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_2_58 leaf_77_14_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_2_60 leaf_77_14_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_2_56 node_77_14_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_2_55 node_77_14_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_77_14_2_62 leaf_77_14_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_77_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_77_14_2_64 leaf_77_14_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_77_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) node_77_14_2_60 node_77_14_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert node_77_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_2_66 leaf_77_14_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_2_68 leaf_77_14_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_2_63 node_77_14_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_2_62 node_77_14_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_2_59 node_77_14_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_77_14_2_70 leaf_77_14_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_77_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_2_72 leaf_77_14_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_2_68 node_77_14_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_77_14_2_74 leaf_77_14_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_77_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_77_14_2_76 leaf_77_14_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_77_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) node_77_14_2_71 node_77_14_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert node_77_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_2_78 leaf_77_14_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_2_80 leaf_77_14_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_2_74 node_77_14_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_2_73 node_77_14_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_2_70 node_77_14_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_2_67 node_77_14_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_2_82 leaf_77_14_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_2_84 leaf_77_14_2_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) node_77_14_2_80 node_77_14_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert node_77_14_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_2_86 leaf_77_14_2_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_2_82 node_77_14_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_2_88 leaf_77_14_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_2_90 leaf_77_14_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) node_77_14_2_85 node_77_14_2_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert node_77_14_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_2_92 leaf_77_14_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_2_94 leaf_77_14_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_2_88 node_77_14_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_2_87 node_77_14_2_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_2_84 node_77_14_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_77_14_2_96 leaf_77_14_2_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_77_14_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) node_77_14_2_93 leaf_77_14_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert node_77_14_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_2_99 leaf_77_14_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_2_101 leaf_77_14_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_95 node_77_14_2_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_94 node_77_14_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_77_14_2_103 leaf_77_14_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_77_14_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_77_14_2_105 leaf_77_14_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_77_14_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) node_77_14_2_99 node_77_14_2_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert node_77_14_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_2_107 leaf_77_14_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_2_109 leaf_77_14_2_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_102 node_77_14_2_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_101 node_77_14_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_98 node_77_14_2_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_92 node_77_14_2_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_79 node_77_14_2_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_77_14_2_54 node_77_14_2_108
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_2_108 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_77_14_2_109
theorem good_77_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_77_14_3_0
theorem good_77_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_77_14_4_0
private theorem node_77_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_77_14_5_0 leaf_77_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_77_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_5_0 leaf_77_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_5_4 leaf_77_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_5_3 node_77_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_5_1 node_77_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_5_8 leaf_77_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_5_7 node_77_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_5_6 node_77_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_5_4 node_77_14_5_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_5_10 leaf_77_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_77_14_5_12 leaf_77_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_77_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_77_14_5_10 leaf_77_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_77_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_5_11 leaf_77_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_5_9 node_77_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_5_16 leaf_77_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_5_18 leaf_77_14_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_5_14 node_77_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_5_13 node_77_14_5_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_5_8 node_77_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_77_14_5_22 leaf_77_14_5_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_77_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_5_19 leaf_77_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_5_21 node_77_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_5_20 node_77_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_77_14_5_25 leaf_77_14_5_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_77_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_5_23 leaf_77_14_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_5_29 leaf_77_14_5_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_5_28 node_77_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_5_24 node_77_14_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_5_32 leaf_77_14_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_5_31 node_77_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_5_29 leaf_77_14_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_5_27 node_77_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_5_22 node_77_14_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_5_36 leaf_77_14_5_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_5_35 node_77_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_5_34 leaf_77_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_35 leaf_77_14_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_5_41 leaf_77_14_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_5_43 leaf_77_14_5_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_5_37 node_77_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_5_40 node_77_14_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_77_14_5_45 leaf_77_14_5_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_77_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_41 leaf_77_14_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_5_49 leaf_77_14_5_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_5_48 node_77_14_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_42 node_77_14_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_40 node_77_14_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_36 node_77_14_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_32 node_77_14_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_77_14_5_18 node_77_14_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_5_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_77_14_5_49
theorem good_77_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_77_14_6_0
private theorem node_77_14_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_7_1 leaf_77_14_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_77_14_7_0 node_77_14_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_77_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_77_14_7_1
private theorem node_77_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_8_1 leaf_77_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_8_0 leaf_77_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_8_0 node_77_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_8_4 leaf_77_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_8_2 node_77_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_77_14_8_6 leaf_77_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_77_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_8_5 leaf_77_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_77_14_8_4 node_77_14_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_77_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_9 leaf_77_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_11 leaf_77_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_8_8 node_77_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_13 leaf_77_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_15 leaf_77_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_8_11 node_77_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_18 leaf_77_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_77_14_8_17 node_77_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_77_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_8_13 node_77_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_8_10 node_77_14_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_77_14_8_7 node_77_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_77_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_21 leaf_77_14_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_20 node_77_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_24 leaf_77_14_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_23 node_77_14_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_8_20 node_77_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_8_27 leaf_77_14_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_77_14_8_26 node_77_14_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_77_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_8_25 leaf_77_14_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_8_23 node_77_14_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_30 leaf_77_14_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_77_14_8_32 leaf_77_14_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_77_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_77_14_8_28 node_77_14_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_77_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_8_30 leaf_77_14_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_77_14_8_27 node_77_14_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_77_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_8_35 leaf_77_14_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_8_37 leaf_77_14_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_8_33 node_77_14_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_8_39 leaf_77_14_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_8_36 leaf_77_14_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_8_35 node_77_14_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_8_43 leaf_77_14_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_77_14_8_42 node_77_14_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_77_14_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_40 leaf_77_14_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_38 node_77_14_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_77_14_8_46 leaf_77_14_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_77_14_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_8_43 leaf_77_14_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_77_14_8_49 leaf_77_14_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_77_14_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_77_14_8_44 node_77_14_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_77_14_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_46 leaf_77_14_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_14_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_42 node_77_14_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_32 node_77_14_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_14_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_77_14_8_18 node_77_14_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_77_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_14_8_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_77_14_8_50
theorem cell_77_14 : Cell SqPack.T2.D7Side18.table 18 77 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_14_0 | exact good_77_14_1 | exact good_77_14_2 | exact good_77_14_3 | exact good_77_14_4 | exact good_77_14_5 | exact good_77_14_6 | exact good_77_14_7 | exact good_77_14_8 | (convert good_77_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_9 : SqPack.T2.R12Near.NearRoot 72 9 := by
  first | exact cell_77_14 | (show Cell SqPack.T2.D7Side18.table 18 77 14 0 (1/128); exact cell_77_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_14)
#print axioms q_72_9
private theorem node_77_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_77_16_0_1 leaf_77_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_77_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_77_16_0_0 node_77_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_77_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_77_16_0_1
private theorem node_77_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_77_16_1_1 leaf_77_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_77_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_77_16_1_0 node_77_16_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_77_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_77_16_1_1
private theorem node_77_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_77_16_2_0 leaf_77_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_77_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_77_16_2_0
theorem good_77_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_77_16_3_0
theorem good_77_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_77_16_4_0
theorem good_77_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_77_16_5_0
private theorem node_77_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_77_16_6_0 leaf_77_16_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_77_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_77_16_6_0
theorem good_77_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_77_16_7_0
theorem good_77_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_77_16_8_0
theorem cell_77_16 : Cell SqPack.T2.D7Side18.table 18 77 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_16_0 | exact good_77_16_1 | exact good_77_16_2 | exact good_77_16_3 | exact good_77_16_4 | exact good_77_16_5 | exact good_77_16_6 | exact good_77_16_7 | exact good_77_16_8 | (convert good_77_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_11 : SqPack.T2.R12Near.NearRoot 72 11 := by
  first | exact cell_77_16 | (show Cell SqPack.T2.D7Side18.table 18 77 16 0 (1/128); exact cell_77_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_16)
#print axioms q_72_11
private theorem node_77_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_77_17_0_0 leaf_77_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_77_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_77_17_0_0
theorem good_77_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_77_17_1_0
private theorem node_77_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_77_17_2_0 leaf_77_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_77_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_17_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_77_17_2_0 leaf_77_17_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_77_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_77_17_2_1
theorem good_77_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_77_17_3_0
theorem good_77_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_77_17_4_0
theorem good_77_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_77_17_5_0
theorem good_77_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_77_17_6_0
theorem good_77_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_77_17_7_0
private theorem node_77_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_77_17_8_0 leaf_77_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_77_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_77_17_8_0
theorem cell_77_17 : Cell SqPack.T2.D7Side18.table 18 77 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_17_0 | exact good_77_17_1 | exact good_77_17_2 | exact good_77_17_3 | exact good_77_17_4 | exact good_77_17_5 | exact good_77_17_6 | exact good_77_17_7 | exact good_77_17_8 | (convert good_77_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_12 : SqPack.T2.R12Near.NearRoot 72 12 := by
  first | exact cell_77_17 | (show Cell SqPack.T2.D7Side18.table 18 77 17 0 (1/128); exact cell_77_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_17)
#print axioms q_72_12
theorem good_77_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_77_18_0_0
theorem good_77_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_77_18_1_0
theorem good_77_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_77_18_2_0
theorem good_77_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_77_18_3_0
theorem good_77_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_77_18_4_0
theorem good_77_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_77_18_5_0
theorem good_77_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_77_18_6_0
theorem good_77_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_77_18_7_0
theorem good_77_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_77_18_8_0
theorem cell_77_18 : Cell SqPack.T2.D7Side18.table 18 77 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_18_0 | exact good_77_18_1 | exact good_77_18_2 | exact good_77_18_3 | exact good_77_18_4 | exact good_77_18_5 | exact good_77_18_6 | exact good_77_18_7 | exact good_77_18_8 | (convert good_77_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_13 : SqPack.T2.R12Near.NearRoot 72 13 := by
  first | exact cell_77_18 | (show Cell SqPack.T2.D7Side18.table 18 77 18 0 (1/128); exact cell_77_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_18)
#print axioms q_72_13
theorem good_77_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_77_19_0_0
theorem good_77_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_77_19_1_0
theorem good_77_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_77_19_2_0
theorem good_77_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_77_19_3_0
theorem good_77_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_77_19_4_0
theorem good_77_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_77_19_5_0
theorem good_77_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_77_19_6_0
theorem good_77_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_77_19_7_0
theorem good_77_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_77_19_8_0
theorem cell_77_19 : Cell SqPack.T2.D7Side18.table 18 77 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_19_0 | exact good_77_19_1 | exact good_77_19_2 | exact good_77_19_3 | exact good_77_19_4 | exact good_77_19_5 | exact good_77_19_6 | exact good_77_19_7 | exact good_77_19_8 | (convert good_77_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_14 : SqPack.T2.R12Near.NearRoot 72 14 := by
  first | exact cell_77_19 | (show Cell SqPack.T2.D7Side18.table 18 77 19 0 (1/128); exact cell_77_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_19)
#print axioms q_72_14
theorem good_77_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_77_20_0_0
theorem good_77_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_77_20_1_0
theorem good_77_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_77_20_2_0
theorem good_77_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_77_20_3_0
theorem good_77_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_77_20_4_0
theorem good_77_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_77_20_5_0
theorem good_77_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_77_20_6_0
theorem good_77_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_77_20_7_0
theorem good_77_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_77_20_8_0
theorem cell_77_20 : Cell SqPack.T2.D7Side18.table 18 77 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_20_0 | exact good_77_20_1 | exact good_77_20_2 | exact good_77_20_3 | exact good_77_20_4 | exact good_77_20_5 | exact good_77_20_6 | exact good_77_20_7 | exact good_77_20_8 | (convert good_77_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_15 : SqPack.T2.R12Near.NearRoot 72 15 := by
  first | exact cell_77_20 | (show Cell SqPack.T2.D7Side18.table 18 77 20 0 (1/128); exact cell_77_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_20)
#print axioms q_72_15
theorem good_77_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_77_21_0_0
theorem good_77_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_77_21_1_0
theorem good_77_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_77_21_2_0
theorem good_77_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_77_21_3_0
theorem good_77_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_77_21_4_0
theorem good_77_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_77_21_5_0
theorem good_77_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_77_21_6_0
theorem good_77_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_77_21_7_0
theorem good_77_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_77_21_8_0
theorem cell_77_21 : Cell SqPack.T2.D7Side18.table 18 77 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_21_0 | exact good_77_21_1 | exact good_77_21_2 | exact good_77_21_3 | exact good_77_21_4 | exact good_77_21_5 | exact good_77_21_6 | exact good_77_21_7 | exact good_77_21_8 | (convert good_77_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_16 : SqPack.T2.R12Near.NearRoot 72 16 := by
  first | exact cell_77_21 | (show Cell SqPack.T2.D7Side18.table 18 77 21 0 (1/128); exact cell_77_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_21)
#print axioms q_72_16
theorem good_77_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_77_22_0_0
theorem good_77_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_77_22_1_0
theorem good_77_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_77_22_2_0
theorem good_77_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_77_22_3_0
theorem good_77_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_77_22_4_0
theorem good_77_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_77_22_5_0
theorem good_77_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_77_22_6_0
theorem good_77_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_77_22_7_0
theorem good_77_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_77_22_8_0
theorem cell_77_22 : Cell SqPack.T2.D7Side18.table 18 77 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_22_0 | exact good_77_22_1 | exact good_77_22_2 | exact good_77_22_3 | exact good_77_22_4 | exact good_77_22_5 | exact good_77_22_6 | exact good_77_22_7 | exact good_77_22_8 | (convert good_77_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_17 : SqPack.T2.R12Near.NearRoot 72 17 := by
  first | exact cell_77_22 | (show Cell SqPack.T2.D7Side18.table 18 77 22 0 (1/128); exact cell_77_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_22)
#print axioms q_72_17
theorem good_77_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_77_23_0_0
theorem good_77_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_77_23_1_0
theorem good_77_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_77_23_2_0
theorem good_77_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_77_23_3_0
theorem good_77_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_77_23_4_0
theorem good_77_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_77_23_5_0
theorem good_77_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_77_23_6_0
theorem good_77_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_77_23_7_0
theorem good_77_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_77_23_8_0
theorem cell_77_23 : Cell SqPack.T2.D7Side18.table 18 77 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_23_0 | exact good_77_23_1 | exact good_77_23_2 | exact good_77_23_3 | exact good_77_23_4 | exact good_77_23_5 | exact good_77_23_6 | exact good_77_23_7 | exact good_77_23_8 | (convert good_77_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_18 : SqPack.T2.R12Near.NearRoot 72 18 := by
  first | exact cell_77_23 | (show Cell SqPack.T2.D7Side18.table 18 77 23 0 (1/128); exact cell_77_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_23)
#print axioms q_72_18
private theorem node_77_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_77_24_0_0 leaf_77_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_77_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_77_24_0_0
private theorem node_77_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_77_24_1_1 leaf_77_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_77_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_77_24_1_0 node_77_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_77_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_77_24_1_1
private theorem node_77_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_77_24_2_0 leaf_77_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_77_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_77_24_2_2 leaf_77_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_77_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_77_24_2_0 node_77_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_77_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_77_24_2_4 leaf_77_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_77_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_77_24_2_6 leaf_77_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_77_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_77_24_2_3 node_77_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_77_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_77_24_2_2 node_77_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_77_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_77_24_2_8 leaf_77_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_77_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_77_24_2_10 leaf_77_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_77_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_77_24_2_7 node_77_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_77_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_77_24_2_12 leaf_77_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_77_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_77_24_2_14 leaf_77_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_77_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_77_24_2_10 node_77_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_77_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_77_24_2_9 node_77_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_77_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_77_24_2_6 node_77_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_77_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_77_24_2_14
theorem good_77_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_77_24_3_0
theorem good_77_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_77_24_4_0
private theorem node_77_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_77_24_5_0 leaf_77_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_77_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_77_24_5_3 leaf_77_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_77_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_77_24_5_2 node_77_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_77_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_77_24_5_0 node_77_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_77_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_77_24_5_3
private theorem node_77_24_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_77_24_6_0 leaf_77_24_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_77_24_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_77_24_6_0
theorem good_77_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_77_24_7_0
private theorem node_77_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_77_24_8_0 leaf_77_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_77_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_77_24_8_2 leaf_77_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_77_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_77_24_8_0 node_77_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_77_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_77_24_8_2
theorem cell_77_24 : Cell SqPack.T2.D7Side18.table 18 77 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_24_0 | exact good_77_24_1 | exact good_77_24_2 | exact good_77_24_3 | exact good_77_24_4 | exact good_77_24_5 | exact good_77_24_6 | exact good_77_24_7 | exact good_77_24_8 | (convert good_77_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_19 : SqPack.T2.R12Near.NearRoot 72 19 := by
  first | exact cell_77_24 | (show Cell SqPack.T2.D7Side18.table 18 77 24 0 (1/128); exact cell_77_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_24)
#print axioms q_72_19
private theorem node_77_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_77_26_0_0 leaf_77_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_77_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_77_26_0_2 leaf_77_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_77_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_77_26_0_1 leaf_77_26_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_77_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_77_26_0_0 node_77_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_77_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_77_26_0_3
private theorem node_77_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_77_26_1_0 leaf_77_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_77_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_77_26_1_2 leaf_77_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_77_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_77_26_1_0 node_77_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_77_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_77_26_1_4 leaf_77_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_77_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_77_26_1_3 leaf_77_26_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_77_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_77_26_1_2 node_77_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_77_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_77_26_1_5
private theorem node_77_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩) leaf_77_26_2_0 leaf_77_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩)
          · convert leaf_77_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩) leaf_77_26_2_2 leaf_77_26_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_77_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_77_26_2_0 node_77_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_77_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_77_26_2_2 leaf_77_26_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_77_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_77_26_2_3
theorem good_77_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_77_26_3_0
theorem good_77_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_77_26_4_0
theorem good_77_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_77_26_5_0
private theorem node_77_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_77_26_6_1 leaf_77_26_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_77_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_77_26_6_0 node_77_26_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_77_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_77_26_6_1
private theorem node_77_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_77_26_7_1 leaf_77_26_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_77_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_77_26_7_0 node_77_26_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_77_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_77_26_7_1
private theorem node_77_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_77_26_8_0 leaf_77_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_77_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_77_26_8_0
theorem cell_77_26 : Cell SqPack.T2.D7Side18.table 18 77 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_26_0 | exact good_77_26_1 | exact good_77_26_2 | exact good_77_26_3 | exact good_77_26_4 | exact good_77_26_5 | exact good_77_26_6 | exact good_77_26_7 | exact good_77_26_8 | (convert good_77_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_21 : SqPack.T2.R12Near.NearRoot 72 21 := by
  first | exact cell_77_26 | (show Cell SqPack.T2.D7Side18.table 18 77 26 0 (1/128); exact cell_77_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_26)
#print axioms q_72_21
private theorem node_77_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_77_27_0_0 leaf_77_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_77_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_77_27_0_0 leaf_77_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_77_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_77_27_0_1
theorem good_77_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_77_27_1_0
private theorem node_77_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_77_27_2_0 leaf_77_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_77_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_77_27_2_0 leaf_77_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_77_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_77_27_2_1
theorem good_77_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_77_27_3_0
theorem good_77_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_77_27_4_0
private theorem node_77_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_77_27_5_0 leaf_77_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_77_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_77_27_5_0
private theorem node_77_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_77_27_6_0 leaf_77_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_77_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_77_27_6_0
theorem good_77_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_77_27_7_0
private theorem node_77_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_77_27_8_0 leaf_77_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_77_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_77_27_8_0
theorem cell_77_27 : Cell SqPack.T2.D7Side18.table 18 77 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_27_0 | exact good_77_27_1 | exact good_77_27_2 | exact good_77_27_3 | exact good_77_27_4 | exact good_77_27_5 | exact good_77_27_6 | exact good_77_27_7 | exact good_77_27_8 | (convert good_77_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_22 : SqPack.T2.R12Near.NearRoot 72 22 := by
  first | exact cell_77_27 | (show Cell SqPack.T2.D7Side18.table 18 77 27 0 (1/128); exact cell_77_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_27)
#print axioms q_72_22
private theorem node_77_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_77_28_0_0 leaf_77_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_77_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_77_28_0_0
theorem good_77_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_77_28_1_0
theorem good_77_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_77_28_2_0
theorem good_77_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_77_28_3_0
theorem good_77_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_77_28_4_0
theorem good_77_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_77_28_5_0
private theorem node_77_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_77_28_6_0 leaf_77_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_77_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_77_28_6_0
theorem good_77_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_77_28_7_0
theorem good_77_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_77_28_8_0
theorem cell_77_28 : Cell SqPack.T2.D7Side18.table 18 77 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_28_0 | exact good_77_28_1 | exact good_77_28_2 | exact good_77_28_3 | exact good_77_28_4 | exact good_77_28_5 | exact good_77_28_6 | exact good_77_28_7 | exact good_77_28_8 | (convert good_77_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_23 : SqPack.T2.R12Near.NearRoot 72 23 := by
  first | exact cell_77_28 | (show Cell SqPack.T2.D7Side18.table 18 77 28 0 (1/128); exact cell_77_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_28)
#print axioms q_72_23
theorem good_77_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_77_29_0_0
theorem good_77_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_77_29_1_0
theorem good_77_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_77_29_2_0
theorem good_77_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_77_29_3_0
theorem good_77_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_77_29_4_0
theorem good_77_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_77_29_5_0
private theorem node_77_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_77_29_6_0 leaf_77_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_77_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_77_29_6_0
theorem good_77_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_77_29_7_0
theorem good_77_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_77_29_8_0
theorem cell_77_29 : Cell SqPack.T2.D7Side18.table 18 77 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_29_0 | exact good_77_29_1 | exact good_77_29_2 | exact good_77_29_3 | exact good_77_29_4 | exact good_77_29_5 | exact good_77_29_6 | exact good_77_29_7 | exact good_77_29_8 | (convert good_77_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_24 : SqPack.T2.R12Near.NearRoot 72 24 := by
  first | exact cell_77_29 | (show Cell SqPack.T2.D7Side18.table 18 77 29 0 (1/128); exact cell_77_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_29)
#print axioms q_72_24
theorem good_77_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_77_30_0_0
theorem good_77_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_77_30_1_0
theorem good_77_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_77_30_2_0
theorem good_77_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_77_30_3_0
theorem good_77_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_77_30_4_0
theorem good_77_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_77_30_5_0
theorem good_77_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_77_30_6_0
theorem good_77_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_77_30_7_0
theorem good_77_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_77_30_8_0
theorem cell_77_30 : Cell SqPack.T2.D7Side18.table 18 77 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_30_0 | exact good_77_30_1 | exact good_77_30_2 | exact good_77_30_3 | exact good_77_30_4 | exact good_77_30_5 | exact good_77_30_6 | exact good_77_30_7 | exact good_77_30_8 | (convert good_77_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_25 : SqPack.T2.R12Near.NearRoot 72 25 := by
  first | exact cell_77_30 | (show Cell SqPack.T2.D7Side18.table 18 77 30 0 (1/128); exact cell_77_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_30)
#print axioms q_72_25
theorem good_77_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_77_31_0_0
theorem good_77_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_77_31_1_0
theorem good_77_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_77_31_2_0
theorem good_77_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_77_31_3_0
theorem good_77_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_77_31_4_0
theorem good_77_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_77_31_5_0
theorem good_77_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_77_31_6_0
theorem good_77_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_77_31_7_0
theorem good_77_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_77_31_8_0
theorem cell_77_31 : Cell SqPack.T2.D7Side18.table 18 77 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_31_0 | exact good_77_31_1 | exact good_77_31_2 | exact good_77_31_3 | exact good_77_31_4 | exact good_77_31_5 | exact good_77_31_6 | exact good_77_31_7 | exact good_77_31_8 | (convert good_77_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_26 : SqPack.T2.R12Near.NearRoot 72 26 := by
  first | exact cell_77_31 | (show Cell SqPack.T2.D7Side18.table 18 77 31 0 (1/128); exact cell_77_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_31)
#print axioms q_72_26
theorem good_77_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_77_32_0_0
theorem good_77_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_77_32_1_0
theorem good_77_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_77_32_2_0
theorem good_77_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_77_32_3_0
theorem good_77_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_77_32_4_0
theorem good_77_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_77_32_5_0
theorem good_77_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_77_32_6_0
theorem good_77_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_77_32_7_0
theorem good_77_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_77_32_8_0
theorem cell_77_32 : Cell SqPack.T2.D7Side18.table 18 77 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_32_0 | exact good_77_32_1 | exact good_77_32_2 | exact good_77_32_3 | exact good_77_32_4 | exact good_77_32_5 | exact good_77_32_6 | exact good_77_32_7 | exact good_77_32_8 | (convert good_77_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_27 : SqPack.T2.R12Near.NearRoot 72 27 := by
  first | exact cell_77_32 | (show Cell SqPack.T2.D7Side18.table 18 77 32 0 (1/128); exact cell_77_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_32)
#print axioms q_72_27
theorem good_77_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_77_33_0_0
theorem good_77_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_77_33_1_0
theorem good_77_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_77_33_2_0
theorem good_77_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_77_33_3_0
theorem good_77_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_77_33_4_0
theorem good_77_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_77_33_5_0
theorem good_77_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_77_33_6_0
theorem good_77_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_77_33_7_0
private theorem node_77_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_77_33_8_0 leaf_77_33_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_77_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_77_33_8_0
theorem cell_77_33 : Cell SqPack.T2.D7Side18.table 18 77 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_33_0 | exact good_77_33_1 | exact good_77_33_2 | exact good_77_33_3 | exact good_77_33_4 | exact good_77_33_5 | exact good_77_33_6 | exact good_77_33_7 | exact good_77_33_8 | (convert good_77_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_28 : SqPack.T2.R12Near.NearRoot 72 28 := by
  first | exact cell_77_33 | (show Cell SqPack.T2.D7Side18.table 18 77 33 0 (1/128); exact cell_77_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_33)
#print axioms q_72_28
private theorem node_77_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_77_34_0_0 leaf_77_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_77_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_77_34_0_0
private theorem node_77_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩) leaf_77_34_1_0 leaf_77_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩)
          · convert leaf_77_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_1_3 leaf_77_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_1_2 node_77_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_1_6 leaf_77_34_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_1_5 node_77_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) node_77_34_1_2 node_77_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_77_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_77_34_1_0 node_77_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_77_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_77_34_1_6
private theorem node_77_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_77_34_2_1 leaf_77_34_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_77_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_77_34_2_3 leaf_77_34_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_77_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_77_34_2_0 node_77_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_77_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_77_34_2_0 node_77_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_77_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_6 leaf_77_34_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_5 node_77_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_77_34_2_8 leaf_77_34_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_77_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_10 leaf_77_34_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_6 node_77_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_5 node_77_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_3 node_77_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_77_34_2_12 leaf_77_34_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_77_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_77_34_2_11 leaf_77_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_77_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_77_34_2_15 leaf_77_34_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_77_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_77_34_2_13 leaf_77_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_77_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_77_34_2_12 node_77_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_77_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_19 leaf_77_34_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_18 node_77_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_22 leaf_77_34_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_2_21 node_77_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_17 node_77_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_15 node_77_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_2_10 node_77_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_77_34_2_24 leaf_77_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_77_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_77_34_2_26 leaf_77_34_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_77_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_24 leaf_77_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_77_34_2_29 leaf_77_34_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_77_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_26 leaf_77_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_25 node_77_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_23 node_77_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_77_34_2_32 leaf_77_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_77_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_77_34_2_34 leaf_77_34_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_77_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_31 leaf_77_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_77_34_2_37 leaf_77_34_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_77_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_33 leaf_77_34_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_32 node_77_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_30 node_77_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_29 node_77_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_2_22 node_77_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_41 leaf_77_34_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_40 node_77_34_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_44 leaf_77_34_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_43 node_77_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_77_34_2_40 node_77_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_77_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_77_34_2_46 leaf_77_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_77_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_2_43 node_77_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_49 leaf_77_34_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_48 node_77_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_52 leaf_77_34_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_2_51 node_77_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_77_34_2_47 node_77_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_77_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_77_34_2_54 leaf_77_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_77_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_2_50 node_77_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_2_45 node_77_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_2_56 leaf_77_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_77_34_2_58 leaf_77_34_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_77_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_77_34_2_55 leaf_77_34_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_77_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_77_34_2_54 node_77_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_77_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_77_34_2_61 leaf_77_34_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_77_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_2_57 node_77_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_2_63 leaf_77_34_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_2_65 leaf_77_34_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_77_34_2_60 node_77_34_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_77_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_77_34_2_67 leaf_77_34_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_77_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_2_62 node_77_34_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_2_59 node_77_34_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_77_34_2_53 node_77_34_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_77_34_2_38 node_77_34_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_77_34_2_67
theorem good_77_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_77_34_3_0
theorem good_77_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_77_34_4_0
private theorem node_77_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_77_34_5_0 leaf_77_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_77_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_77_34_5_2 leaf_77_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_77_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_77_34_5_0 node_77_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_77_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_5_4 leaf_77_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_5_3 leaf_77_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_5_2 node_77_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_5_8 leaf_77_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_5_7 node_77_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_5_5 node_77_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_77_34_5_10 leaf_77_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_77_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_77_34_5_12 leaf_77_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_77_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_5_10 leaf_77_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_5_9 node_77_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_5_8 node_77_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_77_34_5_16 leaf_77_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_77_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_77_34_5_15 node_77_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_77_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_77_34_5_18 leaf_77_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_77_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_5_15 node_77_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_5_20 leaf_77_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_5_18 leaf_77_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_77_34_5_24 leaf_77_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_77_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_77_34_5_23 node_77_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_77_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_5_19 node_77_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_77_34_5_17 node_77_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_77_34_5_13 node_77_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_77_34_5_24
private theorem node_77_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_77_34_6_0 leaf_77_34_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_77_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_77_34_6_0
private theorem node_77_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_7_1 leaf_77_34_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_77_34_7_0 node_77_34_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_77_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_77_34_7_1
private theorem node_77_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_8_1 leaf_77_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_8_3 leaf_77_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_8_0 node_77_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_8_0 node_77_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_77_34_8_5 leaf_77_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_77_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_8_7 leaf_77_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_77_34_8_9 leaf_77_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_77_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_8_5 node_77_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_8_4 node_77_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_77_34_8_3 node_77_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_77_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_77_34_8_12 leaf_77_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_77_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_77_34_8_11 node_77_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_77_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_77_34_8_15 leaf_77_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_77_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_77_34_8_14 node_77_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_77_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_8_11 node_77_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_77_34_8_9 node_77_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_77_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_8_17 leaf_77_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_8_16 leaf_77_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_77_34_8_20 leaf_77_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_77_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_8_18 leaf_77_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_77_34_8_17 node_77_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_77_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_8_23 leaf_77_34_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_8_21 leaf_77_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_8_27 leaf_77_34_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_77_34_8_26 node_77_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_77_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_8_24 leaf_77_34_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_77_34_8_22 node_77_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_77_34_8_20 node_77_34_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_34_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_77_34_8_15 node_77_34_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_77_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_77_34_8_28
theorem cell_77_34 : Cell SqPack.T2.D7Side18.table 18 77 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_34_0 | exact good_77_34_1 | exact good_77_34_2 | exact good_77_34_3 | exact good_77_34_4 | exact good_77_34_5 | exact good_77_34_6 | exact good_77_34_7 | exact good_77_34_8 | (convert good_77_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_29 : SqPack.T2.R12Near.NearRoot 72 29 := by
  first | exact cell_77_34 | (show Cell SqPack.T2.D7Side18.table 18 77 34 0 (1/128); exact cell_77_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_34)
#print axioms q_72_29
end SqPack.T5.Near18
