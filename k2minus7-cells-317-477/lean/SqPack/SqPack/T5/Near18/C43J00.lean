import SqPack.T5.NearJoin
import SqPack.T5.Near18.C43L000
import SqPack.T5.Near18.C43L001
import SqPack.T5.Near18.C43L002
import SqPack.T5.Near18.C43L003
import SqPack.T5.Near18.C43L004
import SqPack.T5.Near18.C43L005
import SqPack.T5.Near18.C43L006
import SqPack.T5.Near18.C43L007
import SqPack.T5.Near18.C43L008
import SqPack.T5.Near18.C43L009
import SqPack.T5.Near18.C43L010
import SqPack.T5.Near18.C43L011
import SqPack.T5.Near18.C43L012
import SqPack.T5.Near18.C43L013
import SqPack.T5.Near18.C43L014
import SqPack.T5.Near18.C43L015
import SqPack.T5.Near18.C43L016
import SqPack.T5.Near18.C43L017
import SqPack.T5.Near18.C43L018
import SqPack.T5.Near18.C43L019
import SqPack.T5.Near18.C43L020
import SqPack.T5.Near18.C43L021
import SqPack.T5.Near18.C43L022
import SqPack.T5.Near18.C43L023
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_43_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_0_0 leaf_43_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_0_2 leaf_43_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (25/32)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (25/32)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_0_5 leaf_43_5_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (25/32)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_0_4 node_43_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_0_3 leaf_43_5_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_0_4 leaf_43_5_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_0_1 node_43_5_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_0_0 node_43_5_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_43_5_0_7
private theorem node_43_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_43_5_1_0 leaf_43_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_43_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_43_5_1_2 leaf_43_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_43_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_43_5_1_1 leaf_43_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_43_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_43_5_1_5 leaf_43_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_43_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_43_5_1_3 leaf_43_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_43_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_43_5_1_4 leaf_43_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_43_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_43_5_1_9 leaf_43_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_43_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_43_5_1_5 node_43_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_43_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_43_5_1_2 node_43_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_43_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_43_5_1_0 node_43_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_43_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_43_5_1_9
private theorem node_43_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_43_5_2_1 leaf_43_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_43_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_43_5_2_0 node_43_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_43_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_43_5_2_1
private theorem node_43_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(703/160), (-7/8)⟩, ⟨(1407/320), (-15/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(703/160), (-7/8)⟩, ⟨(1407/320), (-15/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_3_4 leaf_43_5_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(703/160), (-7/8)⟩, ⟨(1407/320), (-15/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(703/160), (-7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(703/160), (-7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_3_0 leaf_43_5_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(703/160), (-7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(351/80), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(351/80), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_3_3 node_43_5_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(351/80), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_3_2 node_43_5_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_3_1 node_43_5_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_3_0 node_43_5_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_5_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_43_5_3_5 leaf_43_5_3_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_43_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_43_5_3_6
private theorem node_43_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_43_5_4_0 leaf_43_5_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_43_5_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_43_5_4_0
theorem good_43_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_43_5_5_0
private theorem node_43_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_43_5_6_0 leaf_43_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_43_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_43_5_6_0
private theorem node_43_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_43_5_7_0 leaf_43_5_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_43_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_43_5_7_0
theorem good_43_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_43_5_8_0
theorem cell_43_5 : Cell SqPack.T2.D7Side18.table 18 43 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_5_0 | exact good_43_5_1 | exact good_43_5_2 | exact good_43_5_3 | exact good_43_5_4 | exact good_43_5_5 | exact good_43_5_6 | exact good_43_5_7 | exact good_43_5_8 | (convert good_43_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_0 : SqPack.T2.R12Near.NearRoot 38 0 := by
  first | exact cell_43_5 | (show Cell SqPack.T2.D7Side18.table 18 43 5 0 (1/128); exact cell_43_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_5)
#print axioms q_38_0
private theorem node_43_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_43_6_0_1 leaf_43_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_43_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_43_6_0_0 node_43_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_43_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_43_6_0_1
private theorem node_43_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_43_6_1_1 leaf_43_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_43_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_43_6_1_0 node_43_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_43_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_43_6_1_1
theorem good_43_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_43_6_2_0
theorem good_43_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_43_6_3_0
theorem good_43_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_43_6_4_0
theorem good_43_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_43_6_5_0
theorem good_43_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_43_6_6_0
theorem good_43_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_43_6_7_0
theorem good_43_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_43_6_8_0
theorem cell_43_6 : Cell SqPack.T2.D7Side18.table 18 43 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_6_0 | exact good_43_6_1 | exact good_43_6_2 | exact good_43_6_3 | exact good_43_6_4 | exact good_43_6_5 | exact good_43_6_6 | exact good_43_6_7 | exact good_43_6_8 | (convert good_43_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_1 : SqPack.T2.R12Near.NearRoot 38 1 := by
  first | exact cell_43_6 | (show Cell SqPack.T2.D7Side18.table 18 43 6 0 (1/128); exact cell_43_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_6)
#print axioms q_38_1
theorem good_43_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_43_7_0_0
theorem good_43_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_43_7_1_0
theorem good_43_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_43_7_2_0
theorem good_43_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_43_7_3_0
theorem good_43_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_43_7_4_0
theorem good_43_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_43_7_5_0
theorem good_43_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_43_7_6_0
theorem good_43_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_43_7_7_0
theorem good_43_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_43_7_8_0
theorem cell_43_7 : Cell SqPack.T2.D7Side18.table 18 43 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_7_0 | exact good_43_7_1 | exact good_43_7_2 | exact good_43_7_3 | exact good_43_7_4 | exact good_43_7_5 | exact good_43_7_6 | exact good_43_7_7 | exact good_43_7_8 | (convert good_43_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_2 : SqPack.T2.R12Near.NearRoot 38 2 := by
  first | exact cell_43_7 | (show Cell SqPack.T2.D7Side18.table 18 43 7 0 (1/128); exact cell_43_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_7)
#print axioms q_38_2
theorem good_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_43_8_0_0
theorem good_43_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_43_8_1_0
theorem good_43_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_43_8_2_0
theorem good_43_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_43_8_3_0
theorem good_43_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_43_8_4_0
theorem good_43_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_43_8_5_0
theorem good_43_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_43_8_6_0
theorem good_43_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_43_8_7_0
theorem good_43_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_43_8_8_0
theorem cell_43_8 : Cell SqPack.T2.D7Side18.table 18 43 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_8_0 | exact good_43_8_1 | exact good_43_8_2 | exact good_43_8_3 | exact good_43_8_4 | exact good_43_8_5 | exact good_43_8_6 | exact good_43_8_7 | exact good_43_8_8 | (convert good_43_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_3 : SqPack.T2.R12Near.NearRoot 38 3 := by
  first | exact cell_43_8 | (show Cell SqPack.T2.D7Side18.table 18 43 8 0 (1/128); exact cell_43_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_8)
#print axioms q_38_3
theorem good_43_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_43_9_0_0
theorem good_43_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_43_9_1_0
theorem good_43_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_43_9_2_0
theorem good_43_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_43_9_3_0
theorem good_43_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_43_9_4_0
theorem good_43_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_43_9_5_0
theorem good_43_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_43_9_6_0
theorem good_43_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_43_9_7_0
theorem good_43_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_43_9_8_0
theorem cell_43_9 : Cell SqPack.T2.D7Side18.table 18 43 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_9_0 | exact good_43_9_1 | exact good_43_9_2 | exact good_43_9_3 | exact good_43_9_4 | exact good_43_9_5 | exact good_43_9_6 | exact good_43_9_7 | exact good_43_9_8 | (convert good_43_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_4 : SqPack.T2.R12Near.NearRoot 38 4 := by
  first | exact cell_43_9 | (show Cell SqPack.T2.D7Side18.table 18 43 9 0 (1/128); exact cell_43_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_9)
#print axioms q_38_4
theorem good_43_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_43_10_0_0
theorem good_43_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_43_10_1_0
theorem good_43_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_43_10_2_0
theorem good_43_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_43_10_3_0
theorem good_43_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_43_10_4_0
theorem good_43_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_43_10_5_0
theorem good_43_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_43_10_6_0
theorem good_43_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_43_10_7_0
theorem good_43_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_43_10_8_0
theorem cell_43_10 : Cell SqPack.T2.D7Side18.table 18 43 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_10_0 | exact good_43_10_1 | exact good_43_10_2 | exact good_43_10_3 | exact good_43_10_4 | exact good_43_10_5 | exact good_43_10_6 | exact good_43_10_7 | exact good_43_10_8 | (convert good_43_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_5 : SqPack.T2.R12Near.NearRoot 38 5 := by
  first | exact cell_43_10 | (show Cell SqPack.T2.D7Side18.table 18 43 10 0 (1/128); exact cell_43_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_10)
#print axioms q_38_5
theorem good_43_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_43_11_0_0
theorem good_43_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_43_11_1_0
theorem good_43_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_43_11_2_0
theorem good_43_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_43_11_3_0
theorem good_43_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_43_11_4_0
theorem good_43_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_43_11_5_0
theorem good_43_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_43_11_6_0
theorem good_43_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_43_11_7_0
theorem good_43_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_43_11_8_0
theorem cell_43_11 : Cell SqPack.T2.D7Side18.table 18 43 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_11_0 | exact good_43_11_1 | exact good_43_11_2 | exact good_43_11_3 | exact good_43_11_4 | exact good_43_11_5 | exact good_43_11_6 | exact good_43_11_7 | exact good_43_11_8 | (convert good_43_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_6 : SqPack.T2.R12Near.NearRoot 38 6 := by
  first | exact cell_43_11 | (show Cell SqPack.T2.D7Side18.table 18 43 11 0 (1/128); exact cell_43_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_11)
#print axioms q_38_6
theorem good_43_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_43_12_0_0
theorem good_43_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_43_12_1_0
theorem good_43_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_43_12_2_0
theorem good_43_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_43_12_3_0
theorem good_43_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_43_12_4_0
theorem good_43_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_43_12_5_0
theorem good_43_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_43_12_6_0
theorem good_43_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_43_12_7_0
theorem good_43_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_43_12_8_0
theorem cell_43_12 : Cell SqPack.T2.D7Side18.table 18 43 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_12_0 | exact good_43_12_1 | exact good_43_12_2 | exact good_43_12_3 | exact good_43_12_4 | exact good_43_12_5 | exact good_43_12_6 | exact good_43_12_7 | exact good_43_12_8 | (convert good_43_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_7 : SqPack.T2.R12Near.NearRoot 38 7 := by
  first | exact cell_43_12 | (show Cell SqPack.T2.D7Side18.table 18 43 12 0 (1/128); exact cell_43_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_12)
#print axioms q_38_7
theorem good_43_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_43_13_0_0
theorem good_43_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_43_13_1_0
theorem good_43_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_43_13_2_0
theorem good_43_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_43_13_3_0
theorem good_43_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_43_13_4_0
theorem good_43_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_43_13_5_0
theorem good_43_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_43_13_6_0
theorem good_43_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_43_13_7_0
theorem good_43_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_43_13_8_0
theorem cell_43_13 : Cell SqPack.T2.D7Side18.table 18 43 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_13_0 | exact good_43_13_1 | exact good_43_13_2 | exact good_43_13_3 | exact good_43_13_4 | exact good_43_13_5 | exact good_43_13_6 | exact good_43_13_7 | exact good_43_13_8 | (convert good_43_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_8 : SqPack.T2.R12Near.NearRoot 38 8 := by
  first | exact cell_43_13 | (show Cell SqPack.T2.D7Side18.table 18 43 13 0 (1/128); exact cell_43_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_13)
#print axioms q_38_8
theorem good_43_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_43_14_0_0
private theorem node_43_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_1_4 leaf_43_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_1_3 node_43_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_1_2 node_43_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_1_1 node_43_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_1_0 node_43_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_43_14_1_4
private theorem node_43_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_43_14_2_1 leaf_43_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_43_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_43_14_2_0 node_43_14_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_43_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_2_3 leaf_43_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_2_5 leaf_43_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_2_7 leaf_43_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_2_3 node_43_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_2_2 node_43_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_2_1 node_43_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_43_14_2_9 leaf_43_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_43_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_2_12 leaf_43_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_2_14 leaf_43_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_2_9 node_43_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_2_11 node_43_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_2_8 node_43_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_2_7 node_43_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_2_17 leaf_43_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_2_16 node_43_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_43_14_2_19 leaf_43_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_43_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_43_14_2_16 node_43_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_43_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_2_22 leaf_43_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_2_21 node_43_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_43_14_2_24 leaf_43_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_43_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_43_14_2_20 node_43_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_43_14_2_18 node_43_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_43_14_2_14 node_43_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_43_14_2_24
theorem good_43_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_43_14_3_0
theorem good_43_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_43_14_4_0
private theorem node_43_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_43_14_5_1 leaf_43_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_43_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_43_14_5_0 node_43_14_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_43_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_5_1 leaf_43_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_43_14_5_6 leaf_43_14_5_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_43_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_5_3 leaf_43_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_5_5 node_43_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_5_4 node_43_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_5_2 node_43_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_43_14_5_10 leaf_43_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_43_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_43_14_5_9 node_43_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_43_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_5_12 leaf_43_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_5_9 node_43_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_43_14_5_14 leaf_43_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_43_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_43_14_5_12 leaf_43_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_43_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_5_13 leaf_43_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_5_11 node_43_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_5_7 node_43_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_43_14_5_19 leaf_43_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_43_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_43_14_5_18 node_43_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_43_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_5_21 leaf_43_14_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_5_23 leaf_43_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_43_14_5_19 node_43_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_43_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_43_14_5_21 leaf_43_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_43_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_43_14_5_18 node_43_14_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_43_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_5_26 leaf_43_14_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_43_14_5_24 leaf_43_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_5_30 leaf_43_14_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_5_29 node_43_14_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_43_14_5_32 leaf_43_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_43_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_43_14_5_27 node_43_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_43_14_5_25 node_43_14_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_43_14_5_23 node_43_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_43_14_5_16 node_43_14_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_43_14_5_32
theorem good_43_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_43_14_6_0
private theorem node_43_14_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_7_4 leaf_43_14_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_7_3 node_43_14_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_7_2 node_43_14_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_7_1 node_43_14_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_43_14_7_0 node_43_14_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_43_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_43_14_7_4
private theorem node_43_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_8_2 leaf_43_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_8_1 node_43_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_8_0 node_43_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_43_14_8_4 leaf_43_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_43_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_43_14_8_2 node_43_14_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_43_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_8_8 leaf_43_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_8_7 node_43_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_8_6 node_43_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_43_14_8_10 leaf_43_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_43_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_8_7 node_43_14_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_43_14_8_4 node_43_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_43_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_8_12 leaf_43_14_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/4)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/4)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_8_16 leaf_43_14_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/4)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_8_15 node_43_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_43_14_8_14 node_43_14_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_43_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_43_14_8_11 node_43_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_43_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_43_14_8_18 leaf_43_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_43_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_43_14_8_15 node_43_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_43_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_8_20 leaf_43_14_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_43_14_8_22 leaf_43_14_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_43_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_43_14_8_18 node_43_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_43_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_43_14_8_20 leaf_43_14_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_43_14_8_17 node_43_14_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_14_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_43_14_8_10 node_43_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_43_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_43_14_8_23
theorem cell_43_14 : Cell SqPack.T2.D7Side18.table 18 43 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_14_0 | exact good_43_14_1 | exact good_43_14_2 | exact good_43_14_3 | exact good_43_14_4 | exact good_43_14_5 | exact good_43_14_6 | exact good_43_14_7 | exact good_43_14_8 | (convert good_43_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_9 : SqPack.T2.R12Near.NearRoot 38 9 := by
  first | exact cell_43_14 | (show Cell SqPack.T2.D7Side18.table 18 43 14 0 (1/128); exact cell_43_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_14)
#print axioms q_38_9
private theorem node_43_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_43_15_0_0 leaf_43_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_43_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_0_3 leaf_43_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_0_2 node_43_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_43_15_0_0 node_43_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_43_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_43_15_0_5 leaf_43_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_43_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_43_15_0_7 leaf_43_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_43_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_43_15_0_4 node_43_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_43_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_43_15_0_3 node_43_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_43_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_43_15_0_11 leaf_43_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_43_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_43_15_0_10 node_43_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_43_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_43_15_0_9 node_43_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_43_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_43_15_0_13 leaf_43_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_43_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_43_15_0_10 node_43_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_43_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_43_15_0_16 leaf_43_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_43_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_43_15_0_18 leaf_43_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_43_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_43_15_0_13 node_43_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_43_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_43_15_0_15 node_43_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_43_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_43_15_0_21 leaf_43_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_43_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_0_23 leaf_43_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_43_15_0_17 node_43_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_0_20 node_43_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_43_15_0_16 node_43_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_43_15_0_12 node_43_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_43_15_0_7 node_43_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_43_15_0_23
private theorem node_43_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_43_15_1_1 leaf_43_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_43_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_43_15_1_3 leaf_43_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_43_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_43_15_1_0 node_43_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_43_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_43_15_1_0 node_43_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_43_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_43_15_1_6 leaf_43_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_43_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_43_15_1_4 leaf_43_15_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_43_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_43_15_1_5 node_43_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_43_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_43_15_1_3 node_43_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_43_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_43_15_1_7
private theorem node_43_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_43_15_2_1 leaf_43_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_43_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_43_15_2_0 node_43_15_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_43_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_43_15_2_1
private theorem node_43_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_3_0 leaf_43_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_3_4 leaf_43_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_3_3 node_43_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_3_2 node_43_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_43_15_3_0 node_43_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_43_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_43_15_3_7 leaf_43_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_43_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_43_15_3_6 node_43_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_43_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_43_15_3_4 node_43_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_43_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_43_15_3_10 leaf_43_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_43_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_43_15_3_9 node_43_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_43_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_3_12 leaf_43_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_3_16 leaf_43_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_3_15 node_43_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_3_14 node_43_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_43_15_3_10 node_43_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_43_15_3_9 node_43_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_43_15_3_7 node_43_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_43_15_3_16
theorem good_43_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_43_15_4_0
theorem good_43_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_43_15_5_0
private theorem node_43_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_6_1 leaf_43_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_6_4 leaf_43_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_6_3 node_43_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_43_15_6_0 node_43_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_43_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_43_15_6_0 node_43_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_43_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_43_15_6_6 leaf_43_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_43_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_43_15_6_9 leaf_43_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_43_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_43_15_6_8 node_43_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_43_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_43_15_6_5 node_43_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_43_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_43_15_6_4 node_43_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_43_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_43_15_6_12 leaf_43_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_43_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_43_15_6_11 node_43_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_43_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_43_15_6_14 leaf_43_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_43_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_43_15_6_11 node_43_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_43_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_43_15_6_16 leaf_43_15_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_43_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_43_15_6_18 leaf_43_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_43_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_43_15_6_15 leaf_43_15_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_43_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_43_15_6_14 node_43_15_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_43_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_43_15_6_22 leaf_43_15_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_43_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_6_24 leaf_43_15_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_43_15_6_18 node_43_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_43_15_6_21 node_43_15_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_43_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_43_15_6_17 node_43_15_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_43_15_6_13 node_43_15_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_43_15_6_9 node_43_15_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_43_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_43_15_6_24
private theorem node_43_15_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_43_15_7_0 leaf_43_15_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_43_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_43_15_7_2 leaf_43_15_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_43_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_43_15_7_0 node_43_15_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_43_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_43_15_7_4 leaf_43_15_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_43_15_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_43_15_7_6 leaf_43_15_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_43_15_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_43_15_7_3 node_43_15_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_43_15_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_15_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_43_15_7_2 node_43_15_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_43_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_15_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_43_15_7_6
private theorem node_43_15_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_43_15_8_0 leaf_43_15_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_43_15_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_15_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_43_15_8_0
theorem cell_43_15 : Cell SqPack.T2.D7Side18.table 18 43 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_15_0 | exact good_43_15_1 | exact good_43_15_2 | exact good_43_15_3 | exact good_43_15_4 | exact good_43_15_5 | exact good_43_15_6 | exact good_43_15_7 | exact good_43_15_8 | (convert good_43_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_10 : SqPack.T2.R12Near.NearRoot 38 10 := by
  first | exact cell_43_15 | (show Cell SqPack.T2.D7Side18.table 18 43 15 0 (1/128); exact cell_43_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_15)
#print axioms q_38_10
private theorem node_43_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_43_16_0_0 leaf_43_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_43_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_43_16_0_0
private theorem node_43_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_43_16_1_0 leaf_43_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_43_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_43_16_1_0
theorem good_43_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_43_16_2_0
theorem good_43_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_43_16_3_0
theorem good_43_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_43_16_4_0
theorem good_43_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_43_16_5_0
theorem good_43_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_43_16_6_0
theorem good_43_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_43_16_7_0
theorem good_43_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_43_16_8_0
theorem cell_43_16 : Cell SqPack.T2.D7Side18.table 18 43 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_16_0 | exact good_43_16_1 | exact good_43_16_2 | exact good_43_16_3 | exact good_43_16_4 | exact good_43_16_5 | exact good_43_16_6 | exact good_43_16_7 | exact good_43_16_8 | (convert good_43_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_11 : SqPack.T2.R12Near.NearRoot 38 11 := by
  first | exact cell_43_16 | (show Cell SqPack.T2.D7Side18.table 18 43 16 0 (1/128); exact cell_43_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_16)
#print axioms q_38_11
theorem good_43_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_43_17_0_0
theorem good_43_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_43_17_1_0
theorem good_43_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_43_17_2_0
theorem good_43_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_43_17_3_0
theorem good_43_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_43_17_4_0
theorem good_43_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_43_17_5_0
theorem good_43_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_43_17_6_0
theorem good_43_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_43_17_7_0
theorem good_43_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_43_17_8_0
theorem cell_43_17 : Cell SqPack.T2.D7Side18.table 18 43 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_17_0 | exact good_43_17_1 | exact good_43_17_2 | exact good_43_17_3 | exact good_43_17_4 | exact good_43_17_5 | exact good_43_17_6 | exact good_43_17_7 | exact good_43_17_8 | (convert good_43_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_12 : SqPack.T2.R12Near.NearRoot 38 12 := by
  first | exact cell_43_17 | (show Cell SqPack.T2.D7Side18.table 18 43 17 0 (1/128); exact cell_43_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_17)
#print axioms q_38_12
theorem good_43_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_43_18_0_0
theorem good_43_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_43_18_1_0
theorem good_43_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_43_18_2_0
theorem good_43_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_43_18_3_0
theorem good_43_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_43_18_4_0
theorem good_43_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_43_18_5_0
theorem good_43_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_43_18_6_0
theorem good_43_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_43_18_7_0
theorem good_43_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_43_18_8_0
theorem cell_43_18 : Cell SqPack.T2.D7Side18.table 18 43 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_18_0 | exact good_43_18_1 | exact good_43_18_2 | exact good_43_18_3 | exact good_43_18_4 | exact good_43_18_5 | exact good_43_18_6 | exact good_43_18_7 | exact good_43_18_8 | (convert good_43_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_13 : SqPack.T2.R12Near.NearRoot 38 13 := by
  first | exact cell_43_18 | (show Cell SqPack.T2.D7Side18.table 18 43 18 0 (1/128); exact cell_43_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_18)
#print axioms q_38_13
theorem good_43_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_43_19_0_0
theorem good_43_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_43_19_1_0
theorem good_43_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_43_19_2_0
theorem good_43_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_43_19_3_0
theorem good_43_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_43_19_4_0
theorem good_43_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_43_19_5_0
theorem good_43_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_43_19_6_0
theorem good_43_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_43_19_7_0
theorem good_43_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_43_19_8_0
theorem cell_43_19 : Cell SqPack.T2.D7Side18.table 18 43 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_19_0 | exact good_43_19_1 | exact good_43_19_2 | exact good_43_19_3 | exact good_43_19_4 | exact good_43_19_5 | exact good_43_19_6 | exact good_43_19_7 | exact good_43_19_8 | (convert good_43_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_14 : SqPack.T2.R12Near.NearRoot 38 14 := by
  first | exact cell_43_19 | (show Cell SqPack.T2.D7Side18.table 18 43 19 0 (1/128); exact cell_43_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_19)
#print axioms q_38_14
theorem good_43_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_43_20_0_0
theorem good_43_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_43_20_1_0
theorem good_43_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_43_20_2_0
theorem good_43_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_43_20_3_0
theorem good_43_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_43_20_4_0
theorem good_43_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_43_20_5_0
theorem good_43_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_43_20_6_0
theorem good_43_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_43_20_7_0
theorem good_43_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_43_20_8_0
theorem cell_43_20 : Cell SqPack.T2.D7Side18.table 18 43 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_20_0 | exact good_43_20_1 | exact good_43_20_2 | exact good_43_20_3 | exact good_43_20_4 | exact good_43_20_5 | exact good_43_20_6 | exact good_43_20_7 | exact good_43_20_8 | (convert good_43_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_15 : SqPack.T2.R12Near.NearRoot 38 15 := by
  first | exact cell_43_20 | (show Cell SqPack.T2.D7Side18.table 18 43 20 0 (1/128); exact cell_43_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_20)
#print axioms q_38_15
theorem good_43_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_43_21_0_0
theorem good_43_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_43_21_1_0
theorem good_43_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_43_21_2_0
theorem good_43_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_43_21_3_0
theorem good_43_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_43_21_4_0
theorem good_43_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_43_21_5_0
theorem good_43_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_43_21_6_0
theorem good_43_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_43_21_7_0
theorem good_43_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_43_21_8_0
theorem cell_43_21 : Cell SqPack.T2.D7Side18.table 18 43 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_21_0 | exact good_43_21_1 | exact good_43_21_2 | exact good_43_21_3 | exact good_43_21_4 | exact good_43_21_5 | exact good_43_21_6 | exact good_43_21_7 | exact good_43_21_8 | (convert good_43_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_16 : SqPack.T2.R12Near.NearRoot 38 16 := by
  first | exact cell_43_21 | (show Cell SqPack.T2.D7Side18.table 18 43 21 0 (1/128); exact cell_43_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_21)
#print axioms q_38_16
theorem good_43_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_43_22_0_0
theorem good_43_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_43_22_1_0
theorem good_43_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_43_22_2_0
theorem good_43_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_43_22_3_0
theorem good_43_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_43_22_4_0
theorem good_43_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_43_22_5_0
theorem good_43_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_43_22_6_0
theorem good_43_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_43_22_7_0
theorem good_43_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_43_22_8_0
theorem cell_43_22 : Cell SqPack.T2.D7Side18.table 18 43 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_22_0 | exact good_43_22_1 | exact good_43_22_2 | exact good_43_22_3 | exact good_43_22_4 | exact good_43_22_5 | exact good_43_22_6 | exact good_43_22_7 | exact good_43_22_8 | (convert good_43_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_17 : SqPack.T2.R12Near.NearRoot 38 17 := by
  first | exact cell_43_22 | (show Cell SqPack.T2.D7Side18.table 18 43 22 0 (1/128); exact cell_43_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_22)
#print axioms q_38_17
theorem good_43_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_43_23_0_0
theorem good_43_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_43_23_1_0
theorem good_43_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_43_23_2_0
theorem good_43_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_43_23_3_0
theorem good_43_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_43_23_4_0
theorem good_43_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_43_23_5_0
theorem good_43_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_43_23_6_0
theorem good_43_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_43_23_7_0
theorem good_43_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_43_23_8_0
theorem cell_43_23 : Cell SqPack.T2.D7Side18.table 18 43 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_23_0 | exact good_43_23_1 | exact good_43_23_2 | exact good_43_23_3 | exact good_43_23_4 | exact good_43_23_5 | exact good_43_23_6 | exact good_43_23_7 | exact good_43_23_8 | (convert good_43_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_18 : SqPack.T2.R12Near.NearRoot 38 18 := by
  first | exact cell_43_23 | (show Cell SqPack.T2.D7Side18.table 18 43 23 0 (1/128); exact cell_43_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_23)
#print axioms q_38_18
theorem good_43_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_43_24_0_0
private theorem node_43_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_43_24_1_1 leaf_43_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_43_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_43_24_1_0 node_43_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_43_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_43_24_1_1
private theorem node_43_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_2_2 leaf_43_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_2_1 node_43_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_2_0 node_43_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_43_24_2_4 leaf_43_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_43_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_2_6 leaf_43_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_2_8 leaf_43_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) node_43_24_2_4 node_43_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_43_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_43_24_2_3 node_43_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_43_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_43_24_2_2 node_43_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_43_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_43_24_2_10 leaf_43_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_43_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_43_24_2_12 leaf_43_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_43_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_43_24_2_14 leaf_43_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_43_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_2_10 node_43_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_2_9 node_43_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_2_8 node_43_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_2_16 leaf_43_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_43_24_2_18 leaf_43_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_43_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) node_43_24_2_16 leaf_43_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert node_43_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_2_21 leaf_43_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_43_24_2_17 node_43_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_43_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_43_24_2_15 node_43_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_43_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_2_23 leaf_43_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_2_21 leaf_43_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_2_26 leaf_43_24_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_2_28 leaf_43_24_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_43_24_2_23 node_43_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_43_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_43_24_2_30 leaf_43_24_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_43_24_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_2_25 node_43_24_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_2_22 node_43_24_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_43_24_2_20 node_43_24_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_43_24_2_14 node_43_24_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_43_24_2_30
theorem good_43_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_43_24_3_0
theorem good_43_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_43_24_4_0
private theorem node_43_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_5_0 leaf_43_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_43_24_5_2 leaf_43_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_43_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_43_24_5_0 node_43_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_43_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_43_24_5_4 leaf_43_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_43_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_43_24_5_6 leaf_43_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_43_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_5_4 leaf_43_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_5_3 node_43_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_43_24_5_2 node_43_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_43_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_5_10 leaf_43_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_5_9 node_43_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_5_12 leaf_43_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_43_24_5_9 node_43_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_43_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_5_14 leaf_43_24_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_5_12 leaf_43_24_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_5_18 leaf_43_24_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_5_17 node_43_24_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_43_24_5_20 leaf_43_24_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_43_24_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_5_15 node_43_24_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_5_13 node_43_24_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_43_24_5_11 node_43_24_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_43_24_5_7 node_43_24_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_5_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_43_24_5_20
theorem good_43_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_43_24_6_0
theorem good_43_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_43_24_7_0
private theorem node_43_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_43_24_8_1 leaf_43_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_43_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_43_24_8_0 node_43_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_43_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_43_24_8_3 leaf_43_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_43_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_43_24_8_5 leaf_43_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_43_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_43_24_8_3 leaf_43_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_43_24_8_2 node_43_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_43_24_8_1 node_43_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_43_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_43_24_8_6
theorem cell_43_24 : Cell SqPack.T2.D7Side18.table 18 43 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_24_0 | exact good_43_24_1 | exact good_43_24_2 | exact good_43_24_3 | exact good_43_24_4 | exact good_43_24_5 | exact good_43_24_6 | exact good_43_24_7 | exact good_43_24_8 | (convert good_43_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_19 : SqPack.T2.R12Near.NearRoot 38 19 := by
  first | exact cell_43_24 | (show Cell SqPack.T2.D7Side18.table 18 43 24 0 (1/128); exact cell_43_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_24)
#print axioms q_38_19
private theorem node_43_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_0_1 leaf_43_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_0_0 node_43_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_43_25_0_3 leaf_43_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_43_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_0_5 leaf_43_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_0_7 leaf_43_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_43_25_0_3 node_43_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_43_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_43_25_0_2 node_43_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_43_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_43_25_0_1 node_43_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_43_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_43_25_0_9 leaf_43_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_43_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_43_25_0_11 leaf_43_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_43_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_43_25_0_13 leaf_43_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_43_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_43_25_0_9 node_43_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_43_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_43_25_0_8 node_43_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_43_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_43_25_0_7 node_43_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_43_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_43_25_0_15 leaf_43_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_43_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_43_25_0_17 leaf_43_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_43_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_43_25_0_19 leaf_43_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_43_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_43_25_0_15 node_43_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_43_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_43_25_0_14 node_43_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_43_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_43_25_0_21 leaf_43_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_43_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_43_25_0_19 leaf_43_25_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_43_25_0_24 leaf_43_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_43_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_43_25_0_26 leaf_43_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_43_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_43_25_0_21 node_43_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_43_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_43_25_0_28 leaf_43_25_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_43_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_43_25_0_23 node_43_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_43_25_0_20 node_43_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_43_25_0_18 node_43_25_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_43_25_0_13 node_43_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_43_25_0_28
private theorem node_43_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_43_25_1_0 leaf_43_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_43_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_43_25_1_2 leaf_43_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_43_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_43_25_1_4 leaf_43_25_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_43_25_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_43_25_1_1 node_43_25_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_43_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_43_25_1_0 node_43_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_43_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_43_25_1_4
private theorem node_43_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_43_25_2_1 leaf_43_25_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_43_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_43_25_2_0 node_43_25_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_43_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_43_25_2_1
private theorem node_43_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_3_0 leaf_43_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_3_2 leaf_43_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_43_25_3_0 node_43_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_43_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_43_25_3_5 leaf_43_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_43_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_43_25_3_4 node_43_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_43_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_43_25_3_2 node_43_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_43_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_43_25_3_8 leaf_43_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_43_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_43_25_3_7 node_43_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_43_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_43_25_3_10 leaf_43_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_43_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_43_25_3_12 leaf_43_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_43_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_43_25_3_8 node_43_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_43_25_3_7 node_43_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_43_25_3_5 node_43_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_43_25_3_12
theorem good_43_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_43_25_4_0
theorem good_43_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_43_25_5_0
private theorem node_43_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_6_1 leaf_43_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_43_25_6_0 node_43_25_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_43_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_43_25_6_3 leaf_43_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_43_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_43_25_6_1 node_43_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_43_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_43_25_6_5 leaf_43_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_43_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_43_25_6_7 leaf_43_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_43_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_43_25_6_5 leaf_43_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_43_25_6_4 node_43_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_43_25_6_3 node_43_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_43_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_43_25_6_8
theorem good_43_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_43_25_7_0
theorem good_43_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_43_25_8_0
theorem cell_43_25 : Cell SqPack.T2.D7Side18.table 18 43 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_25_0 | exact good_43_25_1 | exact good_43_25_2 | exact good_43_25_3 | exact good_43_25_4 | exact good_43_25_5 | exact good_43_25_6 | exact good_43_25_7 | exact good_43_25_8 | (convert good_43_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_20 : SqPack.T2.R12Near.NearRoot 38 20 := by
  first | exact cell_43_25 | (show Cell SqPack.T2.D7Side18.table 18 43 25 0 (1/128); exact cell_43_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_25)
#print axioms q_38_20
private theorem node_43_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_43_26_0_0 leaf_43_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_43_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_43_26_0_0
private theorem node_43_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_43_26_1_0 leaf_43_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_43_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_43_26_1_0
private theorem node_43_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_43_26_2_0 leaf_43_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_43_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_43_26_2_0
theorem good_43_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_43_26_3_0
theorem good_43_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_43_26_4_0
theorem good_43_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_43_26_5_0
theorem good_43_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_43_26_6_0
theorem good_43_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_43_26_7_0
theorem good_43_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_43_26_8_0
theorem cell_43_26 : Cell SqPack.T2.D7Side18.table 18 43 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_26_0 | exact good_43_26_1 | exact good_43_26_2 | exact good_43_26_3 | exact good_43_26_4 | exact good_43_26_5 | exact good_43_26_6 | exact good_43_26_7 | exact good_43_26_8 | (convert good_43_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_21 : SqPack.T2.R12Near.NearRoot 38 21 := by
  first | exact cell_43_26 | (show Cell SqPack.T2.D7Side18.table 18 43 26 0 (1/128); exact cell_43_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_26)
#print axioms q_38_21
private theorem node_43_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_43_27_0_0 leaf_43_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_43_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_43_27_0_0
private theorem node_43_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_43_27_1_0 leaf_43_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_43_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_43_27_1_0
private theorem node_43_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_43_27_2_0 leaf_43_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_43_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_43_27_2_0
theorem good_43_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_43_27_3_0
theorem good_43_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_43_27_4_0
private theorem node_43_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_43_27_5_0 leaf_43_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_43_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_43_27_5_0
theorem good_43_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_43_27_6_0
theorem good_43_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_43_27_7_0
private theorem node_43_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_43_27_8_0 leaf_43_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_43_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_43_27_8_0
theorem cell_43_27 : Cell SqPack.T2.D7Side18.table 18 43 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_27_0 | exact good_43_27_1 | exact good_43_27_2 | exact good_43_27_3 | exact good_43_27_4 | exact good_43_27_5 | exact good_43_27_6 | exact good_43_27_7 | exact good_43_27_8 | (convert good_43_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_22 : SqPack.T2.R12Near.NearRoot 38 22 := by
  first | exact cell_43_27 | (show Cell SqPack.T2.D7Side18.table 18 43 27 0 (1/128); exact cell_43_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_27)
#print axioms q_38_22
theorem good_43_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_43_28_0_0
theorem good_43_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_43_28_1_0
theorem good_43_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_43_28_2_0
theorem good_43_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_43_28_3_0
theorem good_43_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_43_28_4_0
theorem good_43_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_43_28_5_0
theorem good_43_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_43_28_6_0
theorem good_43_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_43_28_7_0
theorem good_43_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_43_28_8_0
theorem cell_43_28 : Cell SqPack.T2.D7Side18.table 18 43 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_28_0 | exact good_43_28_1 | exact good_43_28_2 | exact good_43_28_3 | exact good_43_28_4 | exact good_43_28_5 | exact good_43_28_6 | exact good_43_28_7 | exact good_43_28_8 | (convert good_43_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_23 : SqPack.T2.R12Near.NearRoot 38 23 := by
  first | exact cell_43_28 | (show Cell SqPack.T2.D7Side18.table 18 43 28 0 (1/128); exact cell_43_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_28)
#print axioms q_38_23
theorem good_43_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_43_29_0_0
theorem good_43_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_43_29_1_0
theorem good_43_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_43_29_2_0
theorem good_43_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_43_29_3_0
theorem good_43_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_43_29_4_0
theorem good_43_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_43_29_5_0
theorem good_43_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_43_29_6_0
theorem good_43_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_43_29_7_0
theorem good_43_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_43_29_8_0
theorem cell_43_29 : Cell SqPack.T2.D7Side18.table 18 43 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_29_0 | exact good_43_29_1 | exact good_43_29_2 | exact good_43_29_3 | exact good_43_29_4 | exact good_43_29_5 | exact good_43_29_6 | exact good_43_29_7 | exact good_43_29_8 | (convert good_43_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_24 : SqPack.T2.R12Near.NearRoot 38 24 := by
  first | exact cell_43_29 | (show Cell SqPack.T2.D7Side18.table 18 43 29 0 (1/128); exact cell_43_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_29)
#print axioms q_38_24
theorem good_43_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_43_30_0_0
theorem good_43_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_43_30_1_0
theorem good_43_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_43_30_2_0
theorem good_43_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_43_30_3_0
theorem good_43_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_43_30_4_0
theorem good_43_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_43_30_5_0
theorem good_43_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_43_30_6_0
theorem good_43_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_43_30_7_0
theorem good_43_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_43_30_8_0
theorem cell_43_30 : Cell SqPack.T2.D7Side18.table 18 43 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_30_0 | exact good_43_30_1 | exact good_43_30_2 | exact good_43_30_3 | exact good_43_30_4 | exact good_43_30_5 | exact good_43_30_6 | exact good_43_30_7 | exact good_43_30_8 | (convert good_43_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_25 : SqPack.T2.R12Near.NearRoot 38 25 := by
  first | exact cell_43_30 | (show Cell SqPack.T2.D7Side18.table 18 43 30 0 (1/128); exact cell_43_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_30)
#print axioms q_38_25
theorem good_43_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_43_31_0_0
theorem good_43_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_43_31_1_0
theorem good_43_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_43_31_2_0
theorem good_43_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_43_31_3_0
theorem good_43_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_43_31_4_0
theorem good_43_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_43_31_5_0
theorem good_43_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_43_31_6_0
theorem good_43_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_43_31_7_0
theorem good_43_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_43_31_8_0
theorem cell_43_31 : Cell SqPack.T2.D7Side18.table 18 43 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_31_0 | exact good_43_31_1 | exact good_43_31_2 | exact good_43_31_3 | exact good_43_31_4 | exact good_43_31_5 | exact good_43_31_6 | exact good_43_31_7 | exact good_43_31_8 | (convert good_43_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_26 : SqPack.T2.R12Near.NearRoot 38 26 := by
  first | exact cell_43_31 | (show Cell SqPack.T2.D7Side18.table 18 43 31 0 (1/128); exact cell_43_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_31)
#print axioms q_38_26
theorem good_43_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_43_32_0_0
theorem good_43_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_43_32_1_0
private theorem node_43_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_43_32_2_0 leaf_43_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_43_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_43_32_2_0
theorem good_43_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_43_32_3_0
theorem good_43_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_43_32_4_0
theorem good_43_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_43_32_5_0
theorem good_43_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_43_32_6_0
theorem good_43_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_43_32_7_0
theorem good_43_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_43_32_8_0
theorem cell_43_32 : Cell SqPack.T2.D7Side18.table 18 43 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_32_0 | exact good_43_32_1 | exact good_43_32_2 | exact good_43_32_3 | exact good_43_32_4 | exact good_43_32_5 | exact good_43_32_6 | exact good_43_32_7 | exact good_43_32_8 | (convert good_43_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_27 : SqPack.T2.R12Near.NearRoot 38 27 := by
  first | exact cell_43_32 | (show Cell SqPack.T2.D7Side18.table 18 43 32 0 (1/128); exact cell_43_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_32)
#print axioms q_38_27
theorem good_43_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_43_33_0_0
theorem good_43_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_43_33_1_0
theorem good_43_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_43_33_2_0
theorem good_43_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_43_33_3_0
theorem good_43_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_43_33_4_0
theorem good_43_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_43_33_5_0
theorem good_43_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_43_33_6_0
theorem good_43_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_43_33_7_0
theorem good_43_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_43_33_8_0
theorem cell_43_33 : Cell SqPack.T2.D7Side18.table 18 43 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_33_0 | exact good_43_33_1 | exact good_43_33_2 | exact good_43_33_3 | exact good_43_33_4 | exact good_43_33_5 | exact good_43_33_6 | exact good_43_33_7 | exact good_43_33_8 | (convert good_43_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_28 : SqPack.T2.R12Near.NearRoot 38 28 := by
  first | exact cell_43_33 | (show Cell SqPack.T2.D7Side18.table 18 43 33 0 (1/128); exact cell_43_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_33)
#print axioms q_38_28
private theorem node_43_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_43_34_0_0 leaf_43_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_43_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_43_34_0_0
private theorem node_43_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_43_34_1_1 leaf_43_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_43_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_43_34_1_0 node_43_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_43_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_43_34_1_4 leaf_43_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_43_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_43_34_1_3 node_43_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_43_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_43_34_1_1 node_43_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_43_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_43_34_1_4
private theorem node_43_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_43_34_2_0 leaf_43_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_43_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_2 leaf_43_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_5 leaf_43_34_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_4 node_43_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_2_1 node_43_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_2_0 node_43_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_43_34_2_7 leaf_43_34_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_43_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_43_34_2_6 leaf_43_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_43_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_43_34_2_7 leaf_43_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_43_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_12 leaf_43_34_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_11 node_43_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_2_14 leaf_43_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_2_10 node_43_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_2_8 node_43_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_2_5 node_43_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_43_34_2_16 leaf_43_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_43_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_2_18 leaf_43_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_43_34_2_20 leaf_43_34_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_43_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_17 leaf_43_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_16 node_43_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_15 node_43_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_43_34_2_23 leaf_43_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_43_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_43_34_2_25 leaf_43_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_43_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_22 leaf_43_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_2_28 leaf_43_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_23 node_43_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_21 node_43_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_20 node_43_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_2_14 node_43_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_30 leaf_43_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_33 leaf_43_34_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_32 node_43_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_43_34_2_29 node_43_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_43_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_43_34_2_35 leaf_43_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_43_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_2_32 node_43_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_39 leaf_43_34_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_38 node_43_34_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_37 node_43_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_42 leaf_43_34_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_2_41 node_43_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_43_34_2_37 node_43_34_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_43_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_43_34_2_44 leaf_43_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_43_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_2_40 node_43_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_2_34 node_43_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_2_46 leaf_43_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_43_34_2_48 leaf_43_34_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_43_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_43_34_2_45 leaf_43_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_43_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_43_34_2_44 node_43_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_43_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_43_34_2_51 leaf_43_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_43_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_2_47 node_43_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_43_34_2_53 leaf_43_34_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_43_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_43_34_2_50 leaf_43_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_43_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_2_56 leaf_43_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_43_34_2_51 node_43_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_43_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_43_34_2_58 leaf_43_34_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_43_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_2_53 node_43_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_2_49 node_43_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_43_34_2_43 node_43_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_43_34_2_28 node_43_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_43_34_2_58
theorem good_43_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_43_34_3_0
theorem good_43_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_43_34_4_0
private theorem node_43_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_43_34_5_0 leaf_43_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_43_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_5_2 leaf_43_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_5_0 node_43_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_5_5 leaf_43_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_5_4 node_43_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_43_34_5_2 node_43_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_43_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(173/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(173/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_5_8 leaf_43_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(173/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_5_10 leaf_43_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_5_6 node_43_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_5_7 node_43_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_43_34_5_12 leaf_43_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_43_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_5_10 leaf_43_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_5_9 node_43_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_5_5 node_43_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_43_34_5_16 leaf_43_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_43_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_43_34_5_15 node_43_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_43_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_5_18 leaf_43_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_5_20 leaf_43_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_43_34_5_16 node_43_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_43_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_5_18 leaf_43_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_5_15 node_43_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_5_23 leaf_43_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_5_21 leaf_43_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_5_27 leaf_43_34_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_5_26 node_43_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_43_34_5_29 leaf_43_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_43_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_5_24 node_43_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_5_22 node_43_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_43_34_5_20 node_43_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_43_34_5_13 node_43_34_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_43_34_5_29
theorem good_43_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_43_34_6_0
theorem good_43_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_43_34_7_0
private theorem node_43_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_8_1 leaf_43_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_43_34_8_0 node_43_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_43_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_8_4 leaf_43_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_43_34_8_3 node_43_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_43_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_43_34_8_1 node_43_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_43_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_43_34_8_6 leaf_43_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_43_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_43_34_8_5 leaf_43_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_43_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_43_34_8_9 leaf_43_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_43_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_43_34_8_7 leaf_43_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_43_34_8_6 node_43_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_43_34_8_4 node_43_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_43_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_43_34_8_10
theorem cell_43_34 : Cell SqPack.T2.D7Side18.table 18 43 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_34_0 | exact good_43_34_1 | exact good_43_34_2 | exact good_43_34_3 | exact good_43_34_4 | exact good_43_34_5 | exact good_43_34_6 | exact good_43_34_7 | exact good_43_34_8 | (convert good_43_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_29 : SqPack.T2.R12Near.NearRoot 38 29 := by
  first | exact cell_43_34 | (show Cell SqPack.T2.D7Side18.table 18 43 34 0 (1/128); exact cell_43_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_34)
#print axioms q_38_29
end SqPack.T5.Near18
