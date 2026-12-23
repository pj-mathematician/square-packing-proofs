import SqPack.T5.NearJoin
import SqPack.T5.Near18.C85L000
import SqPack.T5.Near18.C85L001
import SqPack.T5.Near18.C85L002
import SqPack.T5.Near18.C85L003
import SqPack.T5.Near18.C85L004
import SqPack.T5.Near18.C85L005
import SqPack.T5.Near18.C85L006
import SqPack.T5.Near18.C85L007
import SqPack.T5.Near18.C85L008
import SqPack.T5.Near18.C85L009
import SqPack.T5.Near18.C85L010
import SqPack.T5.Near18.C85L011
import SqPack.T5.Near18.C85L012
import SqPack.T5.Near18.C85L013
import SqPack.T5.Near18.C85L014
import SqPack.T5.Near18.C85L015
import SqPack.T5.Near18.C85L016
import SqPack.T5.Near18.C85L017
import SqPack.T5.Near18.C85L018
import SqPack.T5.Near18.C85L019
import SqPack.T5.Near18.C85L020
import SqPack.T5.Near18.C85L021
import SqPack.T5.Near18.C85L022
import SqPack.T5.Near18.C85L023
import SqPack.T5.Near18.C85L024
import SqPack.T5.Near18.C85L025
import SqPack.T5.Near18.C85L026
import SqPack.T5.Near18.C85L027
import SqPack.T5.Near18.C85L028
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_85_8_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_85_8_0_1 leaf_85_8_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_85_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_85_8_0_0 node_85_8_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_85_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_85_8_0_3 leaf_85_8_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_85_8_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_85_8_0_1 node_85_8_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_85_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_85_8_0_3 leaf_85_8_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_85_8_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_85_8_0_4
private theorem node_85_8_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_85_8_1_1 leaf_85_8_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_85_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_85_8_1_0 node_85_8_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_85_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_85_8_1_3 leaf_85_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_85_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) node_85_8_1_2 leaf_85_8_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert node_85_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_3 leaf_85_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_1 node_85_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_85_8_1_8 leaf_85_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_85_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_85_8_1_7 node_85_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_85_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_7 leaf_85_8_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_8 leaf_85_8_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_5 node_85_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_85_8_1_10 leaf_85_8_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_85_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_85_8_1_11
private theorem node_85_8_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_85_8_2_0 leaf_85_8_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_85_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_8_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) node_85_8_2_0 leaf_85_8_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert node_85_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_8_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_85_8_2_1
theorem good_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_85_8_3_0
theorem good_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_85_8_4_0
theorem good_85_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_85_8_5_0
theorem good_85_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_85_8_6_0
theorem good_85_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_85_8_7_0
theorem good_85_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_85_8_8_0
theorem cell_85_8 : Cell SqPack.T2.D7Side18.table 18 85 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_8_0 | exact good_85_8_1 | exact good_85_8_2 | exact good_85_8_3 | exact good_85_8_4 | exact good_85_8_5 | exact good_85_8_6 | exact good_85_8_7 | exact good_85_8_8 | (convert good_85_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_3 : SqPack.T2.R12Near.NearRoot 80 3 := by
  first | exact cell_85_8 | (show Cell SqPack.T2.D7Side18.table 18 85 8 0 (1/128); exact cell_85_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_8)
#print axioms q_80_3
private theorem node_85_9_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_85_9_0_0 leaf_85_9_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_85_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_9_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_9_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) node_85_9_0_0 leaf_85_9_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert node_85_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_9_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_85_9_0_1
private theorem node_85_9_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_85_9_1_0 leaf_85_9_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_85_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_9_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_85_9_1_0 leaf_85_9_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_85_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_9_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_9_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_85_9_1_1 leaf_85_9_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_85_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_9_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_85_9_1_2
theorem good_85_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_85_9_2_0
theorem good_85_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_85_9_3_0
theorem good_85_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_85_9_4_0
theorem good_85_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_85_9_5_0
theorem good_85_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_85_9_6_0
theorem good_85_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_85_9_7_0
theorem good_85_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_85_9_8_0
theorem cell_85_9 : Cell SqPack.T2.D7Side18.table 18 85 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_9_0 | exact good_85_9_1 | exact good_85_9_2 | exact good_85_9_3 | exact good_85_9_4 | exact good_85_9_5 | exact good_85_9_6 | exact good_85_9_7 | exact good_85_9_8 | (convert good_85_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_4 : SqPack.T2.R12Near.NearRoot 80 4 := by
  first | exact cell_85_9 | (show Cell SqPack.T2.D7Side18.table 18 85 9 0 (1/128); exact cell_85_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_9)
#print axioms q_80_4
theorem good_85_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_85_10_0_0
theorem good_85_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_85_10_1_0
theorem good_85_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_85_10_2_0
theorem good_85_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_85_10_3_0
theorem good_85_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_85_10_4_0
theorem good_85_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_85_10_5_0
theorem good_85_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_85_10_6_0
theorem good_85_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_85_10_7_0
theorem good_85_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_85_10_8_0
theorem cell_85_10 : Cell SqPack.T2.D7Side18.table 18 85 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_10_0 | exact good_85_10_1 | exact good_85_10_2 | exact good_85_10_3 | exact good_85_10_4 | exact good_85_10_5 | exact good_85_10_6 | exact good_85_10_7 | exact good_85_10_8 | (convert good_85_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_5 : SqPack.T2.R12Near.NearRoot 80 5 := by
  first | exact cell_85_10 | (show Cell SqPack.T2.D7Side18.table 18 85 10 0 (1/128); exact cell_85_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_10)
#print axioms q_80_5
theorem good_85_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_85_11_0_0
theorem good_85_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_85_11_1_0
theorem good_85_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_85_11_2_0
theorem good_85_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_85_11_3_0
theorem good_85_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_85_11_4_0
theorem good_85_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_85_11_5_0
theorem good_85_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_85_11_6_0
theorem good_85_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_85_11_7_0
theorem good_85_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_85_11_8_0
theorem cell_85_11 : Cell SqPack.T2.D7Side18.table 18 85 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_11_0 | exact good_85_11_1 | exact good_85_11_2 | exact good_85_11_3 | exact good_85_11_4 | exact good_85_11_5 | exact good_85_11_6 | exact good_85_11_7 | exact good_85_11_8 | (convert good_85_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_6 : SqPack.T2.R12Near.NearRoot 80 6 := by
  first | exact cell_85_11 | (show Cell SqPack.T2.D7Side18.table 18 85 11 0 (1/128); exact cell_85_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_11)
#print axioms q_80_6
theorem good_85_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_85_12_0_0
theorem good_85_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_85_12_1_0
theorem good_85_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_85_12_2_0
theorem good_85_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_85_12_3_0
theorem good_85_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_85_12_4_0
theorem good_85_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_85_12_5_0
theorem good_85_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_85_12_6_0
theorem good_85_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_85_12_7_0
theorem good_85_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_85_12_8_0
theorem cell_85_12 : Cell SqPack.T2.D7Side18.table 18 85 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_12_0 | exact good_85_12_1 | exact good_85_12_2 | exact good_85_12_3 | exact good_85_12_4 | exact good_85_12_5 | exact good_85_12_6 | exact good_85_12_7 | exact good_85_12_8 | (convert good_85_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_7 : SqPack.T2.R12Near.NearRoot 80 7 := by
  first | exact cell_85_12 | (show Cell SqPack.T2.D7Side18.table 18 85 12 0 (1/128); exact cell_85_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_12)
#print axioms q_80_7
theorem good_85_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_85_13_0_0
theorem good_85_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_85_13_1_0
theorem good_85_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_85_13_2_0
theorem good_85_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_85_13_3_0
theorem good_85_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_85_13_4_0
theorem good_85_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_85_13_5_0
theorem good_85_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_85_13_6_0
theorem good_85_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_85_13_7_0
theorem good_85_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_85_13_8_0
theorem cell_85_13 : Cell SqPack.T2.D7Side18.table 18 85 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_13_0 | exact good_85_13_1 | exact good_85_13_2 | exact good_85_13_3 | exact good_85_13_4 | exact good_85_13_5 | exact good_85_13_6 | exact good_85_13_7 | exact good_85_13_8 | (convert good_85_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_8 : SqPack.T2.R12Near.NearRoot 80 8 := by
  first | exact cell_85_13 | (show Cell SqPack.T2.D7Side18.table 18 85 13 0 (1/128); exact cell_85_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_13)
#print axioms q_80_8
private theorem node_85_18_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_85_18_0_0 leaf_85_18_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_85_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_18_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_18_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_85_18_0_0 leaf_85_18_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_85_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_18_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_85_18_0_1
private theorem node_85_18_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_85_18_1_0 leaf_85_18_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_85_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_18_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_18_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_85_18_1_0 leaf_85_18_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_85_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_18_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_85_18_1_1
theorem good_85_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_85_18_2_0
theorem good_85_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_85_18_3_0
theorem good_85_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_85_18_4_0
theorem good_85_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_85_18_5_0
theorem good_85_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_85_18_6_0
theorem good_85_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_85_18_7_0
theorem good_85_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_85_18_8_0
theorem cell_85_18 : Cell SqPack.T2.D7Side18.table 18 85 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_18_0 | exact good_85_18_1 | exact good_85_18_2 | exact good_85_18_3 | exact good_85_18_4 | exact good_85_18_5 | exact good_85_18_6 | exact good_85_18_7 | exact good_85_18_8 | (convert good_85_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_13 : SqPack.T2.R12Near.NearRoot 80 13 := by
  first | exact cell_85_18 | (show Cell SqPack.T2.D7Side18.table 18 85 18 0 (1/128); exact cell_85_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_18)
#print axioms q_80_13
theorem good_85_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_85_19_0_0
theorem good_85_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_85_19_1_0
private theorem node_85_19_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_85_19_2_0 leaf_85_19_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_85_19_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_19_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_85_19_2_0
theorem good_85_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_85_19_3_0
theorem good_85_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_85_19_4_0
theorem good_85_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_85_19_5_0
theorem good_85_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_85_19_6_0
theorem good_85_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_85_19_7_0
theorem good_85_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_85_19_8_0
theorem cell_85_19 : Cell SqPack.T2.D7Side18.table 18 85 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_19_0 | exact good_85_19_1 | exact good_85_19_2 | exact good_85_19_3 | exact good_85_19_4 | exact good_85_19_5 | exact good_85_19_6 | exact good_85_19_7 | exact good_85_19_8 | (convert good_85_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_14 : SqPack.T2.R12Near.NearRoot 80 14 := by
  first | exact cell_85_19 | (show Cell SqPack.T2.D7Side18.table 18 85 19 0 (1/128); exact cell_85_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_19)
#print axioms q_80_14
private theorem node_85_20_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_85_20_0_0 leaf_85_20_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_85_20_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_20_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_85_20_0_0
private theorem node_85_20_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_85_20_1_1 leaf_85_20_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_85_20_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_20_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_20_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_85_20_1_0 node_85_20_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_85_20_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_20_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_85_20_1_1
private theorem node_85_20_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_85_20_2_1 leaf_85_20_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_85_20_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_20_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_20_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_85_20_2_0 node_85_20_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_85_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_85_20_2_1
theorem good_85_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_85_20_3_0
theorem good_85_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_85_20_4_0
theorem good_85_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_85_20_5_0
theorem good_85_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_85_20_6_0
theorem good_85_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_85_20_7_0
theorem good_85_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_85_20_8_0
theorem cell_85_20 : Cell SqPack.T2.D7Side18.table 18 85 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_20_0 | exact good_85_20_1 | exact good_85_20_2 | exact good_85_20_3 | exact good_85_20_4 | exact good_85_20_5 | exact good_85_20_6 | exact good_85_20_7 | exact good_85_20_8 | (convert good_85_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_15 : SqPack.T2.R12Near.NearRoot 80 15 := by
  first | exact cell_85_20 | (show Cell SqPack.T2.D7Side18.table 18 85 20 0 (1/128); exact cell_85_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_20)
#print axioms q_80_15
private theorem node_85_21_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_85_21_0_1 leaf_85_21_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_85_21_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_21_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_21_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_85_21_0_0 node_85_21_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_85_21_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_21_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_85_21_0_1
private theorem node_85_21_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_85_21_1_2 leaf_85_21_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_85_21_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_21_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_21_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_85_21_1_1 node_85_21_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_85_21_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_21_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_85_21_1_0 node_85_21_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_85_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_21_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_85_21_1_2
private theorem node_85_21_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_85_21_2_1 leaf_85_21_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_85_21_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_21_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_21_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_85_21_2_0 node_85_21_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_85_21_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_21_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_85_21_2_1
theorem good_85_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_85_21_3_0
theorem good_85_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_85_21_4_0
theorem good_85_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_85_21_5_0
theorem good_85_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_85_21_6_0
theorem good_85_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_85_21_7_0
theorem good_85_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_85_21_8_0
theorem cell_85_21 : Cell SqPack.T2.D7Side18.table 18 85 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_21_0 | exact good_85_21_1 | exact good_85_21_2 | exact good_85_21_3 | exact good_85_21_4 | exact good_85_21_5 | exact good_85_21_6 | exact good_85_21_7 | exact good_85_21_8 | (convert good_85_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_16 : SqPack.T2.R12Near.NearRoot 80 16 := by
  first | exact cell_85_21 | (show Cell SqPack.T2.D7Side18.table 18 85 21 0 (1/128); exact cell_85_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_21)
#print axioms q_80_16
private theorem node_85_22_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_85_22_0_1 leaf_85_22_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_85_22_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_22_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_22_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_85_22_0_0 node_85_22_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_85_22_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_22_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_85_22_0_1
private theorem node_85_22_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_85_22_1_1 leaf_85_22_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_85_22_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_22_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_22_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_85_22_1_0 node_85_22_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_85_22_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_22_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_85_22_1_1
private theorem node_85_22_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_85_22_2_1 leaf_85_22_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_85_22_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_22_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_22_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_85_22_2_0 node_85_22_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_85_22_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_22_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_85_22_2_1
theorem good_85_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_85_22_3_0
theorem good_85_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_85_22_4_0
theorem good_85_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_85_22_5_0
theorem good_85_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_85_22_6_0
theorem good_85_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_85_22_7_0
theorem good_85_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_85_22_8_0
theorem cell_85_22 : Cell SqPack.T2.D7Side18.table 18 85 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_22_0 | exact good_85_22_1 | exact good_85_22_2 | exact good_85_22_3 | exact good_85_22_4 | exact good_85_22_5 | exact good_85_22_6 | exact good_85_22_7 | exact good_85_22_8 | (convert good_85_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_17 : SqPack.T2.R12Near.NearRoot 80 17 := by
  first | exact cell_85_22 | (show Cell SqPack.T2.D7Side18.table 18 85 22 0 (1/128); exact cell_85_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_22)
#print axioms q_80_17
private theorem node_85_23_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_85_23_0_1 leaf_85_23_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_85_23_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_23_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_23_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_85_23_0_0 node_85_23_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_85_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_85_23_0_1
private theorem node_85_23_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_85_23_1_0 leaf_85_23_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_85_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_23_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_85_23_1_2 leaf_85_23_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_85_23_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_23_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_23_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) node_85_23_1_0 node_85_23_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert node_85_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_85_23_1_2
private theorem node_85_23_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_85_23_2_0 leaf_85_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_85_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_23_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_85_23_2_2 leaf_85_23_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_85_23_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_23_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_23_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) node_85_23_2_0 node_85_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert node_85_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_85_23_2_2
theorem good_85_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_85_23_3_0
theorem good_85_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_85_23_4_0
theorem good_85_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_85_23_5_0
theorem good_85_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_85_23_6_0
theorem good_85_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_85_23_7_0
theorem good_85_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_85_23_8_0
theorem cell_85_23 : Cell SqPack.T2.D7Side18.table 18 85 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_23_0 | exact good_85_23_1 | exact good_85_23_2 | exact good_85_23_3 | exact good_85_23_4 | exact good_85_23_5 | exact good_85_23_6 | exact good_85_23_7 | exact good_85_23_8 | (convert good_85_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_18 : SqPack.T2.R12Near.NearRoot 80 18 := by
  first | exact cell_85_23 | (show Cell SqPack.T2.D7Side18.table 18 85 23 0 (1/128); exact cell_85_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_23)
#print axioms q_80_18
private theorem node_85_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_85_27_0_1 leaf_85_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_85_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_85_27_0_0 node_85_27_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_85_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_85_27_0_3 leaf_85_27_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_85_27_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_85_27_0_1 node_85_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_85_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_85_27_0_3
private theorem node_85_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_85_27_1_0 leaf_85_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_85_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_85_27_1_2 leaf_85_27_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_85_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_85_27_1_0 node_85_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_85_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_85_27_1_2 leaf_85_27_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_85_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_85_27_1_3
private theorem node_85_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_85_27_2_0 leaf_85_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_85_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_85_27_2_2 leaf_85_27_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_85_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_85_27_2_0 node_85_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_85_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_85_27_2_4 leaf_85_27_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_85_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_85_27_2_6 leaf_85_27_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_85_27_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_85_27_2_3 node_85_27_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_85_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_85_27_2_2 node_85_27_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_85_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_85_27_2_6
theorem good_85_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_85_27_3_0
theorem good_85_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_85_27_4_0
private theorem node_85_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_85_27_5_0 leaf_85_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_85_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_85_27_5_0
theorem good_85_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_85_27_6_0
theorem good_85_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_85_27_7_0
private theorem node_85_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_85_27_8_0 leaf_85_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_85_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_85_27_8_0 leaf_85_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_85_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_85_27_8_1
theorem cell_85_27 : Cell SqPack.T2.D7Side18.table 18 85 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_27_0 | exact good_85_27_1 | exact good_85_27_2 | exact good_85_27_3 | exact good_85_27_4 | exact good_85_27_5 | exact good_85_27_6 | exact good_85_27_7 | exact good_85_27_8 | (convert good_85_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_22 : SqPack.T2.R12Near.NearRoot 80 22 := by
  first | exact cell_85_27 | (show Cell SqPack.T2.D7Side18.table 18 85 27 0 (1/128); exact cell_85_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_27)
#print axioms q_80_22
private theorem node_85_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_85_28_0_0 leaf_85_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_85_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_28_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_85_28_0_2 leaf_85_28_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_85_28_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_28_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_28_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_85_28_0_0 node_85_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_85_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_85_28_0_2
private theorem node_85_28_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_85_28_1_0 leaf_85_28_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_85_28_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_28_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_85_28_1_0
private theorem node_85_28_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_85_28_2_0 leaf_85_28_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_85_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_28_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_85_28_2_2 leaf_85_28_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_85_28_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_28_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_28_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_85_28_2_0 node_85_28_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_85_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_85_28_2_2
theorem good_85_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_85_28_3_0
theorem good_85_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_85_28_4_0
theorem good_85_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_85_28_5_0
theorem good_85_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_85_28_6_0
theorem good_85_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_85_28_7_0
theorem good_85_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_85_28_8_0
theorem cell_85_28 : Cell SqPack.T2.D7Side18.table 18 85 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_28_0 | exact good_85_28_1 | exact good_85_28_2 | exact good_85_28_3 | exact good_85_28_4 | exact good_85_28_5 | exact good_85_28_6 | exact good_85_28_7 | exact good_85_28_8 | (convert good_85_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_23 : SqPack.T2.R12Near.NearRoot 80 23 := by
  first | exact cell_85_28 | (show Cell SqPack.T2.D7Side18.table 18 85 28 0 (1/128); exact cell_85_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_28)
#print axioms q_80_23
private theorem node_85_29_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_85_29_0_1 leaf_85_29_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_85_29_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_29_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_29_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_85_29_0_0 node_85_29_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_85_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_85_29_0_1
private theorem node_85_29_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_85_29_1_0 leaf_85_29_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_85_29_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_29_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_85_29_1_0
private theorem node_85_29_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_85_29_2_0 leaf_85_29_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_85_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_29_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_85_29_2_0
theorem good_85_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_85_29_3_0
theorem good_85_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_85_29_4_0
theorem good_85_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_85_29_5_0
theorem good_85_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_85_29_6_0
theorem good_85_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_85_29_7_0
theorem good_85_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_85_29_8_0
theorem cell_85_29 : Cell SqPack.T2.D7Side18.table 18 85 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_29_0 | exact good_85_29_1 | exact good_85_29_2 | exact good_85_29_3 | exact good_85_29_4 | exact good_85_29_5 | exact good_85_29_6 | exact good_85_29_7 | exact good_85_29_8 | (convert good_85_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_24 : SqPack.T2.R12Near.NearRoot 80 24 := by
  first | exact cell_85_29 | (show Cell SqPack.T2.D7Side18.table 18 85 29 0 (1/128); exact cell_85_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_29)
#print axioms q_80_24
private theorem node_85_30_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_85_30_0_0 leaf_85_30_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_85_30_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_30_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_85_30_0_0
private theorem node_85_30_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_85_30_1_1 leaf_85_30_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_85_30_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_30_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_30_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_85_30_1_0 node_85_30_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_85_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_85_30_1_1
private theorem node_85_30_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_85_30_2_1 leaf_85_30_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_85_30_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_30_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_30_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_85_30_2_0 node_85_30_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_85_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_85_30_2_1
theorem good_85_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_85_30_3_0
theorem good_85_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_85_30_4_0
theorem good_85_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_85_30_5_0
theorem good_85_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_85_30_6_0
theorem good_85_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_85_30_7_0
theorem good_85_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_85_30_8_0
theorem cell_85_30 : Cell SqPack.T2.D7Side18.table 18 85 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_30_0 | exact good_85_30_1 | exact good_85_30_2 | exact good_85_30_3 | exact good_85_30_4 | exact good_85_30_5 | exact good_85_30_6 | exact good_85_30_7 | exact good_85_30_8 | (convert good_85_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_25 : SqPack.T2.R12Near.NearRoot 80 25 := by
  first | exact cell_85_30 | (show Cell SqPack.T2.D7Side18.table 18 85 30 0 (1/128); exact cell_85_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_30)
#print axioms q_80_25
private theorem node_85_31_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_85_31_0_1 leaf_85_31_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_85_31_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_85_31_0_0 node_85_31_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_85_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_85_31_0_1
private theorem node_85_31_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_85_31_1_0 leaf_85_31_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_85_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_85_31_1_2 leaf_85_31_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_85_31_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_85_31_1_0 node_85_31_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_85_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_31_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_85_31_1_2
private theorem node_85_31_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_85_31_2_0 leaf_85_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_85_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_85_31_2_2 leaf_85_31_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_85_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_85_31_2_1 leaf_85_31_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_85_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_31_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_31_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_85_31_2_0 node_85_31_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_85_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_85_31_2_3
theorem good_85_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_85_31_3_0
theorem good_85_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_85_31_4_0
theorem good_85_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_85_31_5_0
theorem good_85_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_85_31_6_0
theorem good_85_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_85_31_7_0
theorem good_85_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_85_31_8_0
theorem cell_85_31 : Cell SqPack.T2.D7Side18.table 18 85 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_31_0 | exact good_85_31_1 | exact good_85_31_2 | exact good_85_31_3 | exact good_85_31_4 | exact good_85_31_5 | exact good_85_31_6 | exact good_85_31_7 | exact good_85_31_8 | (convert good_85_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_26 : SqPack.T2.R12Near.NearRoot 80 26 := by
  first | exact cell_85_31 | (show Cell SqPack.T2.D7Side18.table 18 85 31 0 (1/128); exact cell_85_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_31)
#print axioms q_80_26
private theorem node_85_32_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_85_32_0_0 leaf_85_32_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_85_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_85_32_0_2 leaf_85_32_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_85_32_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_85_32_0_1 leaf_85_32_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_85_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_85_32_0_0 node_85_32_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_85_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_32_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_85_32_0_3
private theorem node_85_32_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_85_32_1_0 leaf_85_32_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_85_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_85_32_1_2 leaf_85_32_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_85_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_85_32_1_4 leaf_85_32_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_85_32_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_85_32_1_1 node_85_32_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_85_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_85_32_1_0 node_85_32_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_85_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_85_32_1_4
private theorem node_85_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_85_32_2_0 leaf_85_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_85_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_85_32_2_2 leaf_85_32_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_85_32_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_32_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_32_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_85_32_2_0 node_85_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_85_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_85_32_2_2
theorem good_85_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_85_32_3_0
theorem good_85_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_85_32_4_0
theorem good_85_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_85_32_5_0
theorem good_85_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_85_32_6_0
theorem good_85_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_85_32_7_0
theorem good_85_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_85_32_8_0
theorem cell_85_32 : Cell SqPack.T2.D7Side18.table 18 85 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_32_0 | exact good_85_32_1 | exact good_85_32_2 | exact good_85_32_3 | exact good_85_32_4 | exact good_85_32_5 | exact good_85_32_6 | exact good_85_32_7 | exact good_85_32_8 | (convert good_85_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_27 : SqPack.T2.R12Near.NearRoot 80 27 := by
  first | exact cell_85_32 | (show Cell SqPack.T2.D7Side18.table 18 85 32 0 (1/128); exact cell_85_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_32)
#print axioms q_80_27
private theorem node_85_33_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_85_33_0_0 leaf_85_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_85_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_85_33_0_2 leaf_85_33_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_85_33_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_85_33_0_0 node_85_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_85_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_85_33_0_2
private theorem node_85_33_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_85_33_1_0 leaf_85_33_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_85_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_85_33_1_3 leaf_85_33_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_85_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_85_33_1_2 node_85_33_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_85_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_85_33_1_0 node_85_33_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_85_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_85_33_1_5 leaf_85_33_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_85_33_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_85_33_1_4 leaf_85_33_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_85_33_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_85_33_1_3 node_85_33_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_85_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_85_33_1_6
private theorem node_85_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_85_33_2_0 leaf_85_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_85_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_85_33_2_2 leaf_85_33_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_85_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_85_33_2_0 node_85_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_85_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_85_33_2_4 leaf_85_33_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_85_33_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_85_33_2_3 leaf_85_33_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_85_33_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_33_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_33_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_85_33_2_2 node_85_33_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_85_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_33_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_85_33_2_5
theorem good_85_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_85_33_3_0
theorem good_85_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_85_33_4_0
theorem good_85_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_85_33_5_0
theorem good_85_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_85_33_6_0
theorem good_85_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_85_33_7_0
theorem good_85_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_85_33_8_0
theorem cell_85_33 : Cell SqPack.T2.D7Side18.table 18 85 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_33_0 | exact good_85_33_1 | exact good_85_33_2 | exact good_85_33_3 | exact good_85_33_4 | exact good_85_33_5 | exact good_85_33_6 | exact good_85_33_7 | exact good_85_33_8 | (convert good_85_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_28 : SqPack.T2.R12Near.NearRoot 80 28 := by
  first | exact cell_85_33 | (show Cell SqPack.T2.D7Side18.table 18 85 33 0 (1/128); exact cell_85_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_33)
#print axioms q_80_28
private theorem node_85_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_0 leaf_85_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_2 leaf_85_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_0 node_85_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_4 leaf_85_37_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_6 leaf_85_37_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_3 node_85_37_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_2 node_85_37_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_8 leaf_85_37_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_10 leaf_85_37_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_7 node_85_37_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_12 leaf_85_37_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_14 leaf_85_37_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_10 node_85_37_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_9 node_85_37_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_6 node_85_37_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_16 leaf_85_37_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_18 leaf_85_37_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_15 node_85_37_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_20 leaf_85_37_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_17 node_85_37_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_22 leaf_85_37_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_24 leaf_85_37_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_20 node_85_37_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_26 leaf_85_37_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_0_28 leaf_85_37_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_23 node_85_37_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_22 node_85_37_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_19 node_85_37_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_0_14 node_85_37_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_0_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_85_37_0_28
private theorem node_85_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_85_37_1_0 leaf_85_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_85_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_85_37_1_0 leaf_85_37_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_85_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_85_37_1_1 leaf_85_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_85_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_85_37_1_4 leaf_85_37_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_85_37_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_85_37_1_2 node_85_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_85_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_85_37_1_4
private theorem node_85_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_85_37_2_1 leaf_85_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_85_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_85_37_2_0 node_85_37_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_85_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_85_37_2_3 leaf_85_37_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_85_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_85_37_2_1 node_85_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_85_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_85_37_2_5 leaf_85_37_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_85_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_85_37_2_7 leaf_85_37_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_85_37_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_85_37_2_4 node_85_37_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_85_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_85_37_2_3 node_85_37_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_85_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_85_37_2_7
private theorem node_85_37_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_85_37_3_0 leaf_85_37_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_85_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_85_37_3_0 leaf_85_37_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_85_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_85_37_3_1
theorem good_85_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_85_37_4_0
private theorem node_85_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_85_37_5_1 leaf_85_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_85_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_85_37_5_0 node_85_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_85_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_85_37_5_1
private theorem node_85_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_85_37_6_0 leaf_85_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_85_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_85_37_6_0
theorem good_85_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_85_37_7_0
private theorem node_85_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_85_37_8_0 leaf_85_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_85_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_85_37_8_0
theorem cell_85_37 : Cell SqPack.T2.D7Side18.table 18 85 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_37_0 | exact good_85_37_1 | exact good_85_37_2 | exact good_85_37_3 | exact good_85_37_4 | exact good_85_37_5 | exact good_85_37_6 | exact good_85_37_7 | exact good_85_37_8 | (convert good_85_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_32 : SqPack.T2.R12Near.NearRoot 80 32 := by
  first | exact cell_85_37 | (show Cell SqPack.T2.D7Side18.table 18 85 37 0 (1/128); exact cell_85_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_37)
#print axioms q_80_32
private theorem node_85_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_1 leaf_85_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_0 node_85_38_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_85_38_0_3 leaf_85_38_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_85_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_5 leaf_85_38_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_85_38_0_2 node_85_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_85_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_85_38_0_1 node_85_38_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_85_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_8 leaf_85_38_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_7 node_85_38_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_0_10 leaf_85_38_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_85_38_0_7 node_85_38_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_85_38_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_85_38_0_5 node_85_38_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_85_38_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_85_38_0_10
private theorem node_85_38_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_85_38_1_0 leaf_85_38_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_85_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_85_38_1_2 leaf_85_38_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_85_38_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_85_38_1_0 node_85_38_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_85_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_85_38_1_2
private theorem node_85_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_85_38_2_0 leaf_85_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_85_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_85_38_2_2 leaf_85_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_85_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_85_38_2_1 leaf_85_38_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_85_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_85_38_2_0 node_85_38_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_85_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_85_38_2_3
private theorem node_85_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_85_38_3_0 leaf_85_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_85_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_3_2 leaf_85_38_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_38_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_85_38_3_0 node_85_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_85_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_85_38_3_2
theorem good_85_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_85_38_4_0
theorem good_85_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_85_38_5_0
private theorem node_85_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_85_38_6_0 leaf_85_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_85_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_85_38_6_0
theorem good_85_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_85_38_7_0
theorem good_85_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_85_38_8_0
theorem cell_85_38 : Cell SqPack.T2.D7Side18.table 18 85 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_38_0 | exact good_85_38_1 | exact good_85_38_2 | exact good_85_38_3 | exact good_85_38_4 | exact good_85_38_5 | exact good_85_38_6 | exact good_85_38_7 | exact good_85_38_8 | (convert good_85_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_33 : SqPack.T2.R12Near.NearRoot 80 33 := by
  first | exact cell_85_38 | (show Cell SqPack.T2.D7Side18.table 18 85 38 0 (1/128); exact cell_85_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_38)
#print axioms q_80_33
private theorem node_85_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_0_0 leaf_85_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_0_2 leaf_85_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_85_39_0_0 node_85_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_85_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_85_39_0_4 leaf_85_39_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_85_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_0_6 leaf_85_39_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_85_39_0_3 node_85_39_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_85_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_0_8 leaf_85_39_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_0_10 leaf_85_39_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_85_39_0_6 node_85_39_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_85_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_85_39_0_5 node_85_39_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_85_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_85_39_0_2 node_85_39_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_85_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_85_39_0_10
private theorem node_85_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_85_39_1_0 leaf_85_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_85_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_85_39_1_0 leaf_85_39_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_85_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_85_39_1_3 leaf_85_39_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_85_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_85_39_1_5 leaf_85_39_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_85_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_85_39_1_7 leaf_85_39_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_85_39_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_85_39_1_3 node_85_39_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_85_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_85_39_1_2 node_85_39_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_85_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_85_39_1_1 node_85_39_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_85_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_85_39_1_7
private theorem node_85_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_85_39_2_1 leaf_85_39_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_85_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_85_39_2_0 node_85_39_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_85_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_85_39_2_3 leaf_85_39_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_85_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_85_39_2_5 leaf_85_39_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_85_39_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_85_39_2_3 leaf_85_39_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_85_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_85_39_2_2 node_85_39_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_85_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_39_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_85_39_2_1 node_85_39_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_85_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_39_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_85_39_2_6
private theorem node_85_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_3_0 leaf_85_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_85_39_3_0
theorem good_85_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_85_39_4_0
theorem good_85_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_85_39_5_0
private theorem node_85_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_85_39_6_0 leaf_85_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_85_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_85_39_6_0
theorem good_85_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_85_39_7_0
theorem good_85_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_85_39_8_0
theorem cell_85_39 : Cell SqPack.T2.D7Side18.table 18 85 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_39_0 | exact good_85_39_1 | exact good_85_39_2 | exact good_85_39_3 | exact good_85_39_4 | exact good_85_39_5 | exact good_85_39_6 | exact good_85_39_7 | exact good_85_39_8 | (convert good_85_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_34 : SqPack.T2.R12Near.NearRoot 80 34 := by
  first | exact cell_85_39 | (show Cell SqPack.T2.D7Side18.table 18 85 39 0 (1/128); exact cell_85_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_39)
#print axioms q_80_34
private theorem node_85_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_85_40_0_0 leaf_85_40_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_85_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_85_40_0_2 leaf_85_40_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_85_40_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_85_40_0_1 leaf_85_40_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_85_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_85_40_0_0 node_85_40_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_85_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_40_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_85_40_0_3
private theorem node_85_40_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_85_40_1_0 leaf_85_40_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_85_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_85_40_1_2 leaf_85_40_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_85_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_85_40_1_4 leaf_85_40_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_85_40_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_85_40_1_1 node_85_40_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_85_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_85_40_1_0 node_85_40_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_85_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_40_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_85_40_1_4
private theorem node_85_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_85_40_2_0 leaf_85_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_85_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_85_40_2_2 leaf_85_40_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_85_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_85_40_2_4 leaf_85_40_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_85_40_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_40_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_85_40_2_1 node_85_40_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_85_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_40_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_85_40_2_0 node_85_40_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_85_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_85_40_2_4
theorem good_85_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_85_40_3_0
theorem good_85_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_85_40_4_0
theorem good_85_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_85_40_5_0
theorem good_85_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_85_40_6_0
theorem good_85_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_85_40_7_0
theorem good_85_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_85_40_8_0
theorem cell_85_40 : Cell SqPack.T2.D7Side18.table 18 85 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_40_0 | exact good_85_40_1 | exact good_85_40_2 | exact good_85_40_3 | exact good_85_40_4 | exact good_85_40_5 | exact good_85_40_6 | exact good_85_40_7 | exact good_85_40_8 | (convert good_85_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_35 : SqPack.T2.R12Near.NearRoot 80 35 := by
  first | exact cell_85_40 | (show Cell SqPack.T2.D7Side18.table 18 85 40 0 (1/128); exact cell_85_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_40)
#print axioms q_80_35
private theorem node_85_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_85_41_0_0 leaf_85_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_85_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_85_41_0_2 leaf_85_41_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_85_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_85_41_0_1 leaf_85_41_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_85_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_85_41_0_0 node_85_41_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_85_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_85_41_0_3
private theorem node_85_41_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_85_41_1_0 leaf_85_41_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_85_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_85_41_1_2 leaf_85_41_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_85_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_85_41_1_5 leaf_85_41_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_85_41_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_85_41_1_4 node_85_41_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_85_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_85_41_1_1 node_85_41_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_85_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_85_41_1_0 node_85_41_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_85_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_85_41_1_5
private theorem node_85_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_85_41_2_1 leaf_85_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_85_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_85_41_2_0 node_85_41_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_85_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_85_41_2_3 leaf_85_41_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_85_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_85_41_2_5 leaf_85_41_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_85_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_85_41_2_3 leaf_85_41_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_85_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_41_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_85_41_2_2 node_85_41_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_85_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_41_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_85_41_2_1 node_85_41_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_85_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_85_41_2_6
theorem good_85_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_85_41_3_0
theorem good_85_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_85_41_4_0
theorem good_85_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_85_41_5_0
theorem good_85_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_85_41_6_0
theorem good_85_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_85_41_7_0
theorem good_85_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_85_41_8_0
theorem cell_85_41 : Cell SqPack.T2.D7Side18.table 18 85 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_41_0 | exact good_85_41_1 | exact good_85_41_2 | exact good_85_41_3 | exact good_85_41_4 | exact good_85_41_5 | exact good_85_41_6 | exact good_85_41_7 | exact good_85_41_8 | (convert good_85_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_36 : SqPack.T2.R12Near.NearRoot 80 36 := by
  first | exact cell_85_41 | (show Cell SqPack.T2.D7Side18.table 18 85 41 0 (1/128); exact cell_85_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_41)
#print axioms q_80_36
private theorem node_85_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_85_42_0_0 leaf_85_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_85_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_85_42_0_2 leaf_85_42_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_85_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_85_42_0_0 node_85_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_85_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_85_42_0_4 leaf_85_42_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_85_42_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_85_42_0_3 leaf_85_42_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_85_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_85_42_0_7 leaf_85_42_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_85_42_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_85_42_0_5 leaf_85_42_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_85_42_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_85_42_0_4 node_85_42_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_85_42_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_85_42_0_2 node_85_42_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_85_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_85_42_0_8
private theorem node_85_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_85_42_1_0 leaf_85_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_85_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_85_42_1_2 leaf_85_42_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_85_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_85_42_1_4 leaf_85_42_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_85_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_1 node_85_42_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_0 node_85_42_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_85_42_1_6 leaf_85_42_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_85_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_85_42_1_8 leaf_85_42_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_85_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_5 node_85_42_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_85_42_1_10 leaf_85_42_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_85_42_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_85_42_1_12 leaf_85_42_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_85_42_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_8 node_85_42_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_7 node_85_42_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_85_42_1_4 node_85_42_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_85_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_85_42_1_12
private theorem node_85_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_85_42_2_0 leaf_85_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_85_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_85_42_2_3 leaf_85_42_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_85_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_85_42_2_2 node_85_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_85_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_85_42_2_0 node_85_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_85_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_85_42_2_5 leaf_85_42_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_85_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_85_42_2_7 leaf_85_42_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_85_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_85_42_2_5 leaf_85_42_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_85_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_85_42_2_4 node_85_42_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_85_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_42_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_85_42_2_3 node_85_42_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_85_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_85_42_2_8
theorem good_85_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_85_42_3_0
theorem good_85_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_85_42_4_0
theorem good_85_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_85_42_5_0
private theorem node_85_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_85_42_6_0 leaf_85_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_85_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_85_42_6_0
theorem good_85_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_85_42_7_0
theorem good_85_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_85_42_8_0
theorem cell_85_42 : Cell SqPack.T2.D7Side18.table 18 85 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_42_0 | exact good_85_42_1 | exact good_85_42_2 | exact good_85_42_3 | exact good_85_42_4 | exact good_85_42_5 | exact good_85_42_6 | exact good_85_42_7 | exact good_85_42_8 | (convert good_85_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_37 : SqPack.T2.R12Near.NearRoot 80 37 := by
  first | exact cell_85_42 | (show Cell SqPack.T2.D7Side18.table 18 85 42 0 (1/128); exact cell_85_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_42)
#print axioms q_80_37
private theorem node_85_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_85_43_0_0 leaf_85_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_85_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_85_43_0_2 leaf_85_43_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_85_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_85_43_0_0 node_85_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_85_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_85_43_0_4 leaf_85_43_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_85_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_85_43_0_6 leaf_85_43_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_85_43_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_85_43_0_3 node_85_43_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_85_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_85_43_0_2 node_85_43_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_85_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_85_43_0_6
private theorem node_85_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_85_43_1_0 leaf_85_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_85_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_85_43_1_3 leaf_85_43_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_85_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_85_43_1_2 node_85_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_85_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_85_43_1_0 node_85_43_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_85_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_85_43_1_5 leaf_85_43_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_85_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_85_43_1_4 leaf_85_43_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_85_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_85_43_1_8 leaf_85_43_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_85_43_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_85_43_1_5 node_85_43_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_85_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_85_43_1_3 node_85_43_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_85_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_85_43_1_8
private theorem node_85_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_85_43_2_0 leaf_85_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_85_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_85_43_2_2 leaf_85_43_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_85_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_85_43_2_0 node_85_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_85_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_85_43_2_4 leaf_85_43_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_85_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_85_43_2_3 leaf_85_43_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_85_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_43_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_43_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_85_43_2_2 node_85_43_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_85_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_85_43_2_5
theorem good_85_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_85_43_3_0
theorem good_85_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_85_43_4_0
theorem good_85_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_85_43_5_0
theorem good_85_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_85_43_6_0
theorem good_85_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_85_43_7_0
theorem good_85_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_85_43_8_0
theorem cell_85_43 : Cell SqPack.T2.D7Side18.table 18 85 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_43_0 | exact good_85_43_1 | exact good_85_43_2 | exact good_85_43_3 | exact good_85_43_4 | exact good_85_43_5 | exact good_85_43_6 | exact good_85_43_7 | exact good_85_43_8 | (convert good_85_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_38 : SqPack.T2.R12Near.NearRoot 80 38 := by
  first | exact cell_85_43 | (show Cell SqPack.T2.D7Side18.table 18 85 43 0 (1/128); exact cell_85_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_43)
#print axioms q_80_38
private theorem node_85_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_0 leaf_85_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_85_47_0_2 leaf_85_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_85_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_1 leaf_85_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_0 node_85_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_5 leaf_85_47_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_7 leaf_85_47_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_4 node_85_47_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_3 node_85_47_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_9 leaf_85_47_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_11 leaf_85_47_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_8 node_85_47_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_13 leaf_85_47_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_0_15 leaf_85_47_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_11 node_85_47_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_10 node_85_47_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_0_7 node_85_47_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_85_47_0_15
private theorem node_85_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_85_47_1_0 leaf_85_47_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_85_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_85_47_1_0 leaf_85_47_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_85_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_85_47_1_1
private theorem node_85_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_85_47_2_0 leaf_85_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_85_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_2_3 leaf_85_47_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_2_2 node_85_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_85_47_2_0 node_85_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_85_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_85_47_2_5 leaf_85_47_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_85_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_2_7 leaf_85_47_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_2_9 leaf_85_47_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_85_47_2_5 node_85_47_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_85_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_85_47_2_4 node_85_47_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_85_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_85_47_2_3 node_85_47_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_85_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_85_47_2_9
private theorem node_85_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_85_47_3_0 leaf_85_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_85_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_85_47_3_0 leaf_85_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_85_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_85_47_3_1
theorem good_85_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_85_47_4_0
private theorem node_85_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_5_0 leaf_85_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_85_47_5_0
private theorem node_85_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_85_47_6_0 leaf_85_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_85_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_85_47_6_0
theorem good_85_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_85_47_7_0
private theorem node_85_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_85_47_8_0 leaf_85_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_85_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_85_47_8_0
theorem cell_85_47 : Cell SqPack.T2.D7Side18.table 18 85 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_47_0 | exact good_85_47_1 | exact good_85_47_2 | exact good_85_47_3 | exact good_85_47_4 | exact good_85_47_5 | exact good_85_47_6 | exact good_85_47_7 | exact good_85_47_8 | (convert good_85_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_42 : SqPack.T2.R12Near.NearRoot 80 42 := by
  first | exact cell_85_47 | (show Cell SqPack.T2.D7Side18.table 18 85 47 0 (1/128); exact cell_85_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_47)
#print axioms q_80_42
private theorem node_85_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_85_48_0_0 leaf_85_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_85_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_0_3 leaf_85_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_0_2 node_85_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_85_48_0_0 node_85_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_85_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_85_48_0_5 leaf_85_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_85_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_0_8 leaf_85_48_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_0_7 node_85_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_85_48_0_4 node_85_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_85_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_85_48_0_3 node_85_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_85_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_85_48_0_8
private theorem node_85_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_85_48_1_0 leaf_85_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_85_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_85_48_1_0 leaf_85_48_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_85_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_85_48_1_4 leaf_85_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_85_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_85_48_1_3 node_85_48_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_85_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_85_48_1_7 leaf_85_48_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_85_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_85_48_1_6 node_85_48_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_85_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_85_48_1_3 node_85_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_85_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_85_48_1_1 node_85_48_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_85_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_85_48_1_7
private theorem node_85_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_0 leaf_85_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_4 leaf_85_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_3 node_85_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_2 node_85_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_0 node_85_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_6 leaf_85_48_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_9 leaf_85_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_6 leaf_85_48_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_8 node_85_48_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_5 node_85_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_4 node_85_48_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_13 leaf_85_48_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_15 leaf_85_48_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_11 node_85_48_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_12 node_85_48_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_18 leaf_85_48_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_15 leaf_85_48_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_17 node_85_48_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_14 node_85_48_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_22 leaf_85_48_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_19 leaf_85_48_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_21 node_85_48_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_26 leaf_85_48_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_28 leaf_85_48_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_22 node_85_48_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_2_25 node_85_48_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_21 node_85_48_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_18 node_85_48_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_85_48_2_10 node_85_48_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_2_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_85_48_2_28
private theorem node_85_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_3_1 leaf_85_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_3_0 node_85_48_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_85_48_3_1
theorem good_85_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_85_48_4_0
private theorem node_85_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_5_1 leaf_85_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_85_48_5_0 leaf_85_48_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_85_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_48_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_5_0 node_85_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_85_48_5_2
private theorem node_85_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_85_48_6_0 leaf_85_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_85_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_85_48_6_0
theorem good_85_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_85_48_7_0
private theorem node_85_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_85_48_8_0 leaf_85_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_85_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_85_48_8_0
theorem cell_85_48 : Cell SqPack.T2.D7Side18.table 18 85 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_48_0 | exact good_85_48_1 | exact good_85_48_2 | exact good_85_48_3 | exact good_85_48_4 | exact good_85_48_5 | exact good_85_48_6 | exact good_85_48_7 | exact good_85_48_8 | (convert good_85_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_43 : SqPack.T2.R12Near.NearRoot 80 43 := by
  first | exact cell_85_48 | (show Cell SqPack.T2.D7Side18.table 18 85 48 0 (1/128); exact cell_85_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_48)
#print axioms q_80_43
private theorem node_85_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_0 leaf_85_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_2 leaf_85_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_0 node_85_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_2 leaf_85_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_5 leaf_85_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_7 leaf_85_49_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_4 node_85_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_6 leaf_85_49_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_3 node_85_49_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_10 leaf_85_49_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_12 leaf_85_49_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_9 node_85_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_11 leaf_85_49_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_15 leaf_85_49_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_17 leaf_85_49_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_13 node_85_49_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_15 leaf_85_49_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_12 node_85_49_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_8 node_85_49_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_20 leaf_85_49_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_22 leaf_85_49_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_19 node_85_49_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_21 leaf_85_49_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_25 leaf_85_49_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_27 leaf_85_49_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_23 node_85_49_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_25 leaf_85_49_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_22 node_85_49_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_30 leaf_85_49_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_32 leaf_85_49_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_28 node_85_49_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_30 leaf_85_49_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_35 leaf_85_49_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_0_37 leaf_85_49_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_0_32 node_85_49_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_34 leaf_85_49_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_31 node_85_49_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_27 node_85_49_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_0_18 node_85_49_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_85_49_0_38
private theorem node_85_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_85_49_1_0 leaf_85_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_85_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_85_49_1_2 leaf_85_49_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_85_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_85_49_1_0 node_85_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_85_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_85_49_1_4 leaf_85_49_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_85_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_85_49_1_6 leaf_85_49_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_85_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_85_49_1_3 node_85_49_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_85_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_85_49_1_9 leaf_85_49_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_85_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_85_49_1_8 node_85_49_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_85_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_85_49_1_11 leaf_85_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_85_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_85_49_1_7 node_85_49_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_85_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_85_49_1_5 node_85_49_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_85_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_85_49_1_2 node_85_49_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_85_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_85_49_1_11
private theorem node_85_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_0 leaf_85_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_2 leaf_85_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_4 leaf_85_49_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_1 node_85_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_0 node_85_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_6 leaf_85_49_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_8 leaf_85_49_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_5 node_85_49_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_11 leaf_85_49_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_10 node_85_49_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_2_13 leaf_85_49_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_9 node_85_49_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_7 node_85_49_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_85_49_2_4 node_85_49_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_85_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_85_49_2_13
private theorem node_85_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_3_0 leaf_85_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_3_2 leaf_85_49_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_85_49_3_0 node_85_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_85_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_3_2 leaf_85_49_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_85_49_3_3
theorem good_85_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_85_49_4_0
private theorem node_85_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_85_49_5_0 leaf_85_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_85_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_85_49_5_0
private theorem node_85_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_85_49_6_0 leaf_85_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_85_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_85_49_6_0 leaf_85_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_85_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_85_49_6_1
theorem good_85_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_85_49_7_0
theorem good_85_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_85_49_8_0
theorem cell_85_49 : Cell SqPack.T2.D7Side18.table 18 85 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_49_0 | exact good_85_49_1 | exact good_85_49_2 | exact good_85_49_3 | exact good_85_49_4 | exact good_85_49_5 | exact good_85_49_6 | exact good_85_49_7 | exact good_85_49_8 | (convert good_85_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_44 : SqPack.T2.R12Near.NearRoot 80 44 := by
  first | exact cell_85_49 | (show Cell SqPack.T2.D7Side18.table 18 85 49 0 (1/128); exact cell_85_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_49)
#print axioms q_80_44
private theorem node_85_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_85_50_0_0 leaf_85_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_85_50_0_2 leaf_85_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_85_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_85_50_0_4 leaf_85_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_1 node_85_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_0 node_85_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_85_50_0_6 leaf_85_50_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_85_50_0_8 leaf_85_50_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_5 node_85_50_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_85_50_0_10 leaf_85_50_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_85_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_85_50_0_12 leaf_85_50_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_8 node_85_50_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_85_50_0_14 leaf_85_50_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_10 node_85_50_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_7 node_85_50_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_0_4 node_85_50_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_85_50_0_14
private theorem node_85_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_85_50_1_1 leaf_85_50_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_85_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_85_50_1_3 leaf_85_50_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_85_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_0 node_85_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_85_50_1_0 node_85_50_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_85_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_85_50_1_5 leaf_85_50_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_85_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_85_50_1_7 leaf_85_50_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_85_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_4 node_85_50_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_85_50_1_10 leaf_85_50_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_85_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_85_50_1_9 node_85_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_85_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_85_50_1_12 leaf_85_50_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_85_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_9 leaf_85_50_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_8 node_85_50_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_6 node_85_50_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_85_50_1_3 node_85_50_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_85_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_85_50_1_13
private theorem node_85_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_0 leaf_85_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_3 leaf_85_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_2 node_85_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_0 node_85_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_5 leaf_85_50_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_7 leaf_85_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_4 node_85_50_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_3 node_85_50_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_10 leaf_85_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_9 node_85_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_12 leaf_85_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_9 node_85_50_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_85_50_2_14 leaf_85_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_85_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_16 leaf_85_50_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_12 node_85_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_2_18 leaf_85_50_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_14 node_85_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_11 node_85_50_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_85_50_2_7 node_85_50_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_85_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_85_50_2_18
private theorem node_85_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_85_50_3_0 leaf_85_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_85_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_85_50_3_0 leaf_85_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_85_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_85_50_3_1
theorem good_85_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_85_50_4_0
private theorem node_85_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_5_0 leaf_85_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_85_50_5_0
private theorem node_85_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_85_50_6_0 leaf_85_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_85_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_85_50_6_0
theorem good_85_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_85_50_7_0
private theorem node_85_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_85_50_8_0 leaf_85_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_85_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_85_50_8_0
theorem cell_85_50 : Cell SqPack.T2.D7Side18.table 18 85 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_50_0 | exact good_85_50_1 | exact good_85_50_2 | exact good_85_50_3 | exact good_85_50_4 | exact good_85_50_5 | exact good_85_50_6 | exact good_85_50_7 | exact good_85_50_8 | (convert good_85_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_45 : SqPack.T2.R12Near.NearRoot 80 45 := by
  first | exact cell_85_50 | (show Cell SqPack.T2.D7Side18.table 18 85 50 0 (1/128); exact cell_85_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_50)
#print axioms q_80_45
end SqPack.T5.Near18
