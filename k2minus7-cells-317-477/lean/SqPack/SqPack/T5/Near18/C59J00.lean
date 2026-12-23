import SqPack.T5.NearJoin
import SqPack.T5.Near18.C59L000
import SqPack.T5.Near18.C59L001
import SqPack.T5.Near18.C59L002
import SqPack.T5.Near18.C59L003
import SqPack.T5.Near18.C59L004
import SqPack.T5.Near18.C59L005
import SqPack.T5.Near18.C59L006
import SqPack.T5.Near18.C59L007
import SqPack.T5.Near18.C59L008
import SqPack.T5.Near18.C59L009
import SqPack.T5.Near18.C59L010
import SqPack.T5.Near18.C59L011
import SqPack.T5.Near18.C59L012
import SqPack.T5.Near18.C59L013
import SqPack.T5.Near18.C59L014
import SqPack.T5.Near18.C59L015
import SqPack.T5.Near18.C59L016
import SqPack.T5.Near18.C59L017
import SqPack.T5.Near18.C59L018
import SqPack.T5.Near18.C59L019
import SqPack.T5.Near18.C59L020
import SqPack.T5.Near18.C59L021
import SqPack.T5.Near18.C59L022
import SqPack.T5.Near18.C59L023
import SqPack.T5.Near18.C59L024
import SqPack.T5.Near18.C59L025
import SqPack.T5.Near18.C59L026
import SqPack.T5.Near18.C59L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_59_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_59_5_0_2 leaf_59_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_59_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_59_5_0_0 leaf_59_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_59_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_59_5_0_1 node_59_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_59_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_59_5_0_0 node_59_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_59_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_59_5_0_3
private theorem node_59_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_59_5_1_1 leaf_59_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_59_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_59_5_1_3 leaf_59_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_59_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_59_5_1_1 leaf_59_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_59_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_59_5_1_2 leaf_59_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_59_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_59_5_1_7 leaf_59_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_59_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_59_5_1_3 node_59_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_59_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_59_5_1_0 node_59_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_59_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_59_5_1_0 node_59_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_59_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_59_5_1_7
private theorem node_59_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_59_5_2_1 leaf_59_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_59_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_59_5_2_0 node_59_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_59_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_59_5_2_1
private theorem node_59_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_59_5_3_0 leaf_59_5_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_59_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_59_5_3_0
theorem good_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_59_5_4_0
theorem good_59_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_59_5_5_0
private theorem node_59_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_59_5_6_0 leaf_59_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_59_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_59_5_6_0
theorem good_59_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_59_5_7_0
theorem good_59_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_59_5_8_0
theorem cell_59_5 : Cell SqPack.T2.D7Side18.table 18 59 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_5_0 | exact good_59_5_1 | exact good_59_5_2 | exact good_59_5_3 | exact good_59_5_4 | exact good_59_5_5 | exact good_59_5_6 | exact good_59_5_7 | exact good_59_5_8 | (convert good_59_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_0 : SqPack.T2.R12Near.NearRoot 54 0 := by
  first | exact cell_59_5 | (show Cell SqPack.T2.D7Side18.table 18 59 5 0 (1/128); exact cell_59_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_5)
#print axioms q_54_0
private theorem node_59_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_59_6_0_1 leaf_59_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_59_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_59_6_0_0 node_59_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_59_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_59_6_0_1
private theorem node_59_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_59_6_1_1 leaf_59_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_59_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_59_6_1_0 node_59_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_59_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_59_6_1_1
theorem good_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_59_6_2_0
theorem good_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_59_6_3_0
theorem good_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_59_6_4_0
theorem good_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_59_6_5_0
theorem good_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_59_6_6_0
theorem good_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_59_6_7_0
theorem good_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_59_6_8_0
theorem cell_59_6 : Cell SqPack.T2.D7Side18.table 18 59 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_6_0 | exact good_59_6_1 | exact good_59_6_2 | exact good_59_6_3 | exact good_59_6_4 | exact good_59_6_5 | exact good_59_6_6 | exact good_59_6_7 | exact good_59_6_8 | (convert good_59_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_1 : SqPack.T2.R12Near.NearRoot 54 1 := by
  first | exact cell_59_6 | (show Cell SqPack.T2.D7Side18.table 18 59 6 0 (1/128); exact cell_59_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_6)
#print axioms q_54_1
theorem good_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_59_7_0_0
theorem good_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_59_7_1_0
theorem good_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_59_7_2_0
theorem good_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_59_7_3_0
theorem good_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_59_7_4_0
theorem good_59_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_59_7_5_0
theorem good_59_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_59_7_6_0
theorem good_59_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_59_7_7_0
theorem good_59_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_59_7_8_0
theorem cell_59_7 : Cell SqPack.T2.D7Side18.table 18 59 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_7_0 | exact good_59_7_1 | exact good_59_7_2 | exact good_59_7_3 | exact good_59_7_4 | exact good_59_7_5 | exact good_59_7_6 | exact good_59_7_7 | exact good_59_7_8 | (convert good_59_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_2 : SqPack.T2.R12Near.NearRoot 54 2 := by
  first | exact cell_59_7 | (show Cell SqPack.T2.D7Side18.table 18 59 7 0 (1/128); exact cell_59_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_7)
#print axioms q_54_2
theorem good_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_59_8_0_0
theorem good_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_59_8_1_0
theorem good_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_59_8_2_0
theorem good_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_59_8_3_0
theorem good_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_59_8_4_0
theorem good_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_59_8_5_0
theorem good_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_59_8_6_0
theorem good_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_59_8_7_0
theorem good_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_59_8_8_0
theorem cell_59_8 : Cell SqPack.T2.D7Side18.table 18 59 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_8_0 | exact good_59_8_1 | exact good_59_8_2 | exact good_59_8_3 | exact good_59_8_4 | exact good_59_8_5 | exact good_59_8_6 | exact good_59_8_7 | exact good_59_8_8 | (convert good_59_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_3 : SqPack.T2.R12Near.NearRoot 54 3 := by
  first | exact cell_59_8 | (show Cell SqPack.T2.D7Side18.table 18 59 8 0 (1/128); exact cell_59_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_8)
#print axioms q_54_3
theorem good_59_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_59_9_0_0
theorem good_59_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_59_9_1_0
theorem good_59_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_59_9_2_0
theorem good_59_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_59_9_3_0
theorem good_59_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_59_9_4_0
theorem good_59_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_59_9_5_0
theorem good_59_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_59_9_6_0
theorem good_59_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_59_9_7_0
theorem good_59_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_59_9_8_0
theorem cell_59_9 : Cell SqPack.T2.D7Side18.table 18 59 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_9_0 | exact good_59_9_1 | exact good_59_9_2 | exact good_59_9_3 | exact good_59_9_4 | exact good_59_9_5 | exact good_59_9_6 | exact good_59_9_7 | exact good_59_9_8 | (convert good_59_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_4 : SqPack.T2.R12Near.NearRoot 54 4 := by
  first | exact cell_59_9 | (show Cell SqPack.T2.D7Side18.table 18 59 9 0 (1/128); exact cell_59_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_9)
#print axioms q_54_4
theorem good_59_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_59_10_0_0
theorem good_59_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_59_10_1_0
theorem good_59_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_59_10_2_0
theorem good_59_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_59_10_3_0
theorem good_59_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_59_10_4_0
theorem good_59_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_59_10_5_0
theorem good_59_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_59_10_6_0
theorem good_59_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_59_10_7_0
theorem good_59_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_59_10_8_0
theorem cell_59_10 : Cell SqPack.T2.D7Side18.table 18 59 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_10_0 | exact good_59_10_1 | exact good_59_10_2 | exact good_59_10_3 | exact good_59_10_4 | exact good_59_10_5 | exact good_59_10_6 | exact good_59_10_7 | exact good_59_10_8 | (convert good_59_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_5 : SqPack.T2.R12Near.NearRoot 54 5 := by
  first | exact cell_59_10 | (show Cell SqPack.T2.D7Side18.table 18 59 10 0 (1/128); exact cell_59_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_10)
#print axioms q_54_5
theorem good_59_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_59_11_0_0
theorem good_59_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_59_11_1_0
theorem good_59_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_59_11_2_0
theorem good_59_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_59_11_3_0
theorem good_59_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_59_11_4_0
theorem good_59_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_59_11_5_0
theorem good_59_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_59_11_6_0
theorem good_59_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_59_11_7_0
theorem good_59_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_59_11_8_0
theorem cell_59_11 : Cell SqPack.T2.D7Side18.table 18 59 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_11_0 | exact good_59_11_1 | exact good_59_11_2 | exact good_59_11_3 | exact good_59_11_4 | exact good_59_11_5 | exact good_59_11_6 | exact good_59_11_7 | exact good_59_11_8 | (convert good_59_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_6 : SqPack.T2.R12Near.NearRoot 54 6 := by
  first | exact cell_59_11 | (show Cell SqPack.T2.D7Side18.table 18 59 11 0 (1/128); exact cell_59_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_11)
#print axioms q_54_6
theorem good_59_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_59_12_0_0
theorem good_59_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_59_12_1_0
theorem good_59_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_59_12_2_0
theorem good_59_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_59_12_3_0
theorem good_59_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_59_12_4_0
theorem good_59_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_59_12_5_0
theorem good_59_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_59_12_6_0
theorem good_59_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_59_12_7_0
theorem good_59_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_59_12_8_0
theorem cell_59_12 : Cell SqPack.T2.D7Side18.table 18 59 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_12_0 | exact good_59_12_1 | exact good_59_12_2 | exact good_59_12_3 | exact good_59_12_4 | exact good_59_12_5 | exact good_59_12_6 | exact good_59_12_7 | exact good_59_12_8 | (convert good_59_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_7 : SqPack.T2.R12Near.NearRoot 54 7 := by
  first | exact cell_59_12 | (show Cell SqPack.T2.D7Side18.table 18 59 12 0 (1/128); exact cell_59_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_12)
#print axioms q_54_7
theorem good_59_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_59_13_0_0
theorem good_59_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_59_13_1_0
theorem good_59_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_59_13_2_0
theorem good_59_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_59_13_3_0
theorem good_59_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_59_13_4_0
theorem good_59_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_59_13_5_0
theorem good_59_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_59_13_6_0
theorem good_59_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_59_13_7_0
theorem good_59_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_59_13_8_0
theorem cell_59_13 : Cell SqPack.T2.D7Side18.table 18 59 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_13_0 | exact good_59_13_1 | exact good_59_13_2 | exact good_59_13_3 | exact good_59_13_4 | exact good_59_13_5 | exact good_59_13_6 | exact good_59_13_7 | exact good_59_13_8 | (convert good_59_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_8 : SqPack.T2.R12Near.NearRoot 54 8 := by
  first | exact cell_59_13 | (show Cell SqPack.T2.D7Side18.table 18 59 13 0 (1/128); exact cell_59_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_13)
#print axioms q_54_8
theorem good_59_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_59_14_0_0
private theorem node_59_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_59_14_1_2 leaf_59_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_59_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_59_14_1_1 node_59_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_59_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_59_14_1_0 node_59_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_59_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_59_14_1_2
private theorem node_59_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_59_14_2_1 leaf_59_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_59_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_59_14_2_0 leaf_59_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_59_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_59_14_2_0 node_59_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_59_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_2_6 leaf_59_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_2_5 node_59_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_2_4 node_59_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_59_14_2_2 node_59_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_59_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_59_14_2_8 leaf_59_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_59_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_59_14_2_11 leaf_59_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_59_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_2_8 leaf_59_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_59_14_2_10 node_59_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_59_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_2_7 node_59_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_2_6 node_59_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_59_14_2_14 leaf_59_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_59_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_59_14_2_16 leaf_59_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_59_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_59_14_2_13 node_59_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_59_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_59_14_2_19 leaf_59_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_59_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_59_14_2_18 node_59_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_59_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_59_14_2_21 leaf_59_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_59_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_59_14_2_17 node_59_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_59_14_2_15 node_59_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_59_14_2_12 node_59_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_59_14_2_21
theorem good_59_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_59_14_3_0
theorem good_59_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_59_14_4_0
private theorem node_59_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_5_0 leaf_59_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_5_4 leaf_59_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_5_3 node_59_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_5_2 node_59_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_59_14_5_0 node_59_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_59_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_59_14_5_6 leaf_59_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_59_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_59_14_5_8 leaf_59_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_59_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_5_5 node_59_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_5_4 node_59_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_59_14_5_11 leaf_59_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_59_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_59_14_5_10 node_59_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_59_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_59_14_5_13 leaf_59_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_59_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_59_14_5_10 node_59_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_59_14_5_8 node_59_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_59_14_5_13
theorem good_59_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_59_14_6_0
theorem good_59_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_59_14_7_0
private theorem node_59_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_1 leaf_59_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_3 leaf_59_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_59_14_8_0 node_59_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_59_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_0 node_59_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_6 leaf_59_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_8 leaf_59_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_59_14_8_4 node_59_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_59_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_59_14_8_5 node_59_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_59_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_59_14_8_3 node_59_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_59_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_59_14_8_10 leaf_59_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_59_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_59_14_8_12 leaf_59_14_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_59_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_8_9 node_59_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_59_14_8_8 node_59_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_59_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_59_14_8_14 leaf_59_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_59_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_59_14_8_16 leaf_59_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_59_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_59_14_8_13 node_59_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_59_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_59_14_8_15 leaf_59_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_59_14_8_12 node_59_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_59_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_59_14_8_17
theorem cell_59_14 : Cell SqPack.T2.D7Side18.table 18 59 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_14_0 | exact good_59_14_1 | exact good_59_14_2 | exact good_59_14_3 | exact good_59_14_4 | exact good_59_14_5 | exact good_59_14_6 | exact good_59_14_7 | exact good_59_14_8 | (convert good_59_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_9 : SqPack.T2.R12Near.NearRoot 54 9 := by
  first | exact cell_59_14 | (show Cell SqPack.T2.D7Side18.table 18 59 14 0 (1/128); exact cell_59_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_14)
#print axioms q_54_9
private theorem node_59_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_59_15_0_0 leaf_59_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_59_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_59_15_0_3 leaf_59_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_59_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_59_15_0_2 node_59_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_59_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_59_15_0_0 node_59_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_59_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_59_15_0_5 leaf_59_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_59_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_59_15_0_8 leaf_59_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_59_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_0_5 leaf_59_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_59_15_0_7 node_59_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_59_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_0_4 node_59_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_0_3 node_59_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_59_15_0_13 leaf_59_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_59_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_59_15_0_12 node_59_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_59_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_59_15_0_11 node_59_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_59_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_59_15_0_15 leaf_59_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_59_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_59_15_0_12 node_59_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_59_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_0_18 leaf_59_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_0_17 node_59_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_59_15_0_20 leaf_59_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_59_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_59_15_0_16 node_59_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_59_15_0_14 node_59_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_59_15_0_9 node_59_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_59_15_0_20
private theorem node_59_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_59_15_1_0 leaf_59_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_59_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_59_15_1_2 leaf_59_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_59_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_59_15_1_0 node_59_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_59_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_59_15_1_2
private theorem node_59_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_59_15_2_0 leaf_59_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_59_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_59_15_2_0
private theorem node_59_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_59_15_3_1 leaf_59_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_59_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_59_15_3_0 node_59_15_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_59_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_59_15_3_3 leaf_59_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_59_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_59_15_3_5 leaf_59_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_59_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_3_2 node_59_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_3_1 node_59_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_59_15_3_8 leaf_59_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_59_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_59_15_3_7 node_59_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_59_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_59_15_3_11 leaf_59_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_59_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_59_15_3_10 node_59_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_59_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_59_15_3_9 leaf_59_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_59_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_59_15_3_7 node_59_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_59_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_3_14 leaf_59_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_59_15_3_12 leaf_59_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_3_18 leaf_59_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_3_17 node_59_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_59_15_3_20 leaf_59_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_59_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_59_15_3_15 node_59_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_59_15_3_13 node_59_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_59_15_3_11 node_59_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_59_15_3_5 node_59_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_59_15_3_20
theorem good_59_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_59_15_4_0
theorem good_59_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_59_15_5_0
private theorem node_59_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_59_15_6_0 leaf_59_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_59_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_59_15_6_2 leaf_59_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_59_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_59_15_6_4 leaf_59_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_59_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_6_1 node_59_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_59_15_6_0 node_59_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_59_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_59_15_6_6 leaf_59_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_59_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_59_15_6_8 leaf_59_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_59_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_59_15_6_5 node_59_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_59_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_6_10 leaf_59_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_59_15_6_12 leaf_59_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_59_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_59_15_6_8 node_59_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_59_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_59_15_6_10 leaf_59_15_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_59_15_6_7 node_59_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_59_15_6_4 node_59_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_59_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_59_15_6_13
theorem good_59_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_59_15_7_0
theorem good_59_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_59_15_8_0
theorem cell_59_15 : Cell SqPack.T2.D7Side18.table 18 59 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_15_0 | exact good_59_15_1 | exact good_59_15_2 | exact good_59_15_3 | exact good_59_15_4 | exact good_59_15_5 | exact good_59_15_6 | exact good_59_15_7 | exact good_59_15_8 | (convert good_59_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_10 : SqPack.T2.R12Near.NearRoot 54 10 := by
  first | exact cell_59_15 | (show Cell SqPack.T2.D7Side18.table 18 59 15 0 (1/128); exact cell_59_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_15)
#print axioms q_54_10
private theorem node_59_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_59_16_0_0 leaf_59_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_59_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_59_16_0_0
private theorem node_59_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_59_16_1_0 leaf_59_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_59_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_59_16_1_0
theorem good_59_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_59_16_2_0
theorem good_59_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_59_16_3_0
theorem good_59_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_59_16_4_0
theorem good_59_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_59_16_5_0
theorem good_59_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_59_16_6_0
theorem good_59_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_59_16_7_0
theorem good_59_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_59_16_8_0
theorem cell_59_16 : Cell SqPack.T2.D7Side18.table 18 59 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_16_0 | exact good_59_16_1 | exact good_59_16_2 | exact good_59_16_3 | exact good_59_16_4 | exact good_59_16_5 | exact good_59_16_6 | exact good_59_16_7 | exact good_59_16_8 | (convert good_59_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_11 : SqPack.T2.R12Near.NearRoot 54 11 := by
  first | exact cell_59_16 | (show Cell SqPack.T2.D7Side18.table 18 59 16 0 (1/128); exact cell_59_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_16)
#print axioms q_54_11
theorem good_59_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_59_17_0_0
theorem good_59_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_59_17_1_0
theorem good_59_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_59_17_2_0
theorem good_59_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_59_17_3_0
theorem good_59_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_59_17_4_0
theorem good_59_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_59_17_5_0
theorem good_59_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_59_17_6_0
theorem good_59_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_59_17_7_0
theorem good_59_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_59_17_8_0
theorem cell_59_17 : Cell SqPack.T2.D7Side18.table 18 59 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_17_0 | exact good_59_17_1 | exact good_59_17_2 | exact good_59_17_3 | exact good_59_17_4 | exact good_59_17_5 | exact good_59_17_6 | exact good_59_17_7 | exact good_59_17_8 | (convert good_59_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_12 : SqPack.T2.R12Near.NearRoot 54 12 := by
  first | exact cell_59_17 | (show Cell SqPack.T2.D7Side18.table 18 59 17 0 (1/128); exact cell_59_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_17)
#print axioms q_54_12
theorem good_59_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_59_18_0_0
theorem good_59_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_59_18_1_0
theorem good_59_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_59_18_2_0
theorem good_59_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_59_18_3_0
theorem good_59_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_59_18_4_0
theorem good_59_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_59_18_5_0
theorem good_59_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_59_18_6_0
theorem good_59_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_59_18_7_0
theorem good_59_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_59_18_8_0
theorem cell_59_18 : Cell SqPack.T2.D7Side18.table 18 59 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_18_0 | exact good_59_18_1 | exact good_59_18_2 | exact good_59_18_3 | exact good_59_18_4 | exact good_59_18_5 | exact good_59_18_6 | exact good_59_18_7 | exact good_59_18_8 | (convert good_59_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_13 : SqPack.T2.R12Near.NearRoot 54 13 := by
  first | exact cell_59_18 | (show Cell SqPack.T2.D7Side18.table 18 59 18 0 (1/128); exact cell_59_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_18)
#print axioms q_54_13
theorem good_59_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_59_19_0_0
theorem good_59_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_59_19_1_0
theorem good_59_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_59_19_2_0
theorem good_59_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_59_19_3_0
theorem good_59_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_59_19_4_0
theorem good_59_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_59_19_5_0
theorem good_59_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_59_19_6_0
theorem good_59_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_59_19_7_0
theorem good_59_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_59_19_8_0
theorem cell_59_19 : Cell SqPack.T2.D7Side18.table 18 59 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_19_0 | exact good_59_19_1 | exact good_59_19_2 | exact good_59_19_3 | exact good_59_19_4 | exact good_59_19_5 | exact good_59_19_6 | exact good_59_19_7 | exact good_59_19_8 | (convert good_59_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_14 : SqPack.T2.R12Near.NearRoot 54 14 := by
  first | exact cell_59_19 | (show Cell SqPack.T2.D7Side18.table 18 59 19 0 (1/128); exact cell_59_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_19)
#print axioms q_54_14
theorem good_59_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_59_20_0_0
theorem good_59_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_59_20_1_0
theorem good_59_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_59_20_2_0
theorem good_59_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_59_20_3_0
theorem good_59_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_59_20_4_0
theorem good_59_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_59_20_5_0
theorem good_59_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_59_20_6_0
theorem good_59_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_59_20_7_0
theorem good_59_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_59_20_8_0
theorem cell_59_20 : Cell SqPack.T2.D7Side18.table 18 59 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_20_0 | exact good_59_20_1 | exact good_59_20_2 | exact good_59_20_3 | exact good_59_20_4 | exact good_59_20_5 | exact good_59_20_6 | exact good_59_20_7 | exact good_59_20_8 | (convert good_59_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_15 : SqPack.T2.R12Near.NearRoot 54 15 := by
  first | exact cell_59_20 | (show Cell SqPack.T2.D7Side18.table 18 59 20 0 (1/128); exact cell_59_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_20)
#print axioms q_54_15
theorem good_59_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_59_21_0_0
theorem good_59_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_59_21_1_0
theorem good_59_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_59_21_2_0
theorem good_59_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_59_21_3_0
theorem good_59_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_59_21_4_0
theorem good_59_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_59_21_5_0
theorem good_59_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_59_21_6_0
theorem good_59_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_59_21_7_0
theorem good_59_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_59_21_8_0
theorem cell_59_21 : Cell SqPack.T2.D7Side18.table 18 59 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_21_0 | exact good_59_21_1 | exact good_59_21_2 | exact good_59_21_3 | exact good_59_21_4 | exact good_59_21_5 | exact good_59_21_6 | exact good_59_21_7 | exact good_59_21_8 | (convert good_59_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_16 : SqPack.T2.R12Near.NearRoot 54 16 := by
  first | exact cell_59_21 | (show Cell SqPack.T2.D7Side18.table 18 59 21 0 (1/128); exact cell_59_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_21)
#print axioms q_54_16
theorem good_59_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_59_22_0_0
theorem good_59_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_59_22_1_0
theorem good_59_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_59_22_2_0
theorem good_59_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_59_22_3_0
theorem good_59_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_59_22_4_0
theorem good_59_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_59_22_5_0
theorem good_59_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_59_22_6_0
theorem good_59_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_59_22_7_0
theorem good_59_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_59_22_8_0
theorem cell_59_22 : Cell SqPack.T2.D7Side18.table 18 59 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_22_0 | exact good_59_22_1 | exact good_59_22_2 | exact good_59_22_3 | exact good_59_22_4 | exact good_59_22_5 | exact good_59_22_6 | exact good_59_22_7 | exact good_59_22_8 | (convert good_59_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_17 : SqPack.T2.R12Near.NearRoot 54 17 := by
  first | exact cell_59_22 | (show Cell SqPack.T2.D7Side18.table 18 59 22 0 (1/128); exact cell_59_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_22)
#print axioms q_54_17
theorem good_59_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_59_23_0_0
theorem good_59_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_59_23_1_0
theorem good_59_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_59_23_2_0
theorem good_59_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_59_23_3_0
theorem good_59_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_59_23_4_0
theorem good_59_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_59_23_5_0
theorem good_59_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_59_23_6_0
theorem good_59_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_59_23_7_0
theorem good_59_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_59_23_8_0
theorem cell_59_23 : Cell SqPack.T2.D7Side18.table 18 59 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_23_0 | exact good_59_23_1 | exact good_59_23_2 | exact good_59_23_3 | exact good_59_23_4 | exact good_59_23_5 | exact good_59_23_6 | exact good_59_23_7 | exact good_59_23_8 | (convert good_59_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_18 : SqPack.T2.R12Near.NearRoot 54 18 := by
  first | exact cell_59_23 | (show Cell SqPack.T2.D7Side18.table 18 59 23 0 (1/128); exact cell_59_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_23)
#print axioms q_54_18
theorem good_59_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_59_24_0_0
private theorem node_59_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_59_24_1_1 leaf_59_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_59_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_59_24_1_0 node_59_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_59_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_59_24_1_1
private theorem node_59_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_2_2 leaf_59_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_2_1 node_59_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_2_0 node_59_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_2_4 leaf_59_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_2_6 leaf_59_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_59_24_2_3 node_59_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_59_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_59_24_2_2 node_59_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_59_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_59_24_2_9 leaf_59_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_59_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_59_24_2_8 node_59_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_59_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_59_24_2_11 leaf_59_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_59_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_59_24_2_8 node_59_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_59_24_2_6 node_59_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_59_24_2_11
theorem good_59_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_59_24_3_0
theorem good_59_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_59_24_4_0
private theorem node_59_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_5_0 leaf_59_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_5_2 leaf_59_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_59_24_5_0 node_59_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_59_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_5_5 leaf_59_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_5_4 node_59_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_59_24_5_2 node_59_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_59_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_59_24_5_8 leaf_59_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_59_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_59_24_5_6 leaf_59_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_59_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_59_24_5_7 node_59_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_59_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_59_24_5_8 leaf_59_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_59_24_5_5 node_59_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_59_24_5_10
theorem good_59_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_59_24_6_0
theorem good_59_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_59_24_7_0
private theorem node_59_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_8_0 leaf_59_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_8_3 leaf_59_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_59_24_8_2 node_59_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_59_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_59_24_8_0 node_59_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_59_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_8_5 leaf_59_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_8_8 leaf_59_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_59_24_8_7 node_59_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_59_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_59_24_8_4 node_59_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_59_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_59_24_8_3 node_59_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_59_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_59_24_8_10 leaf_59_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_59_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_59_24_8_12 leaf_59_24_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_59_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_59_24_8_10 leaf_59_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_59_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_59_24_8_9 node_59_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_59_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_59_24_8_16 leaf_59_24_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_59_24_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_59_24_8_13 leaf_59_24_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_24_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_59_24_8_15 node_59_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_59_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_59_24_8_12 node_59_24_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_24_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_59_24_8_8 node_59_24_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_59_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_24_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_59_24_8_17
theorem cell_59_24 : Cell SqPack.T2.D7Side18.table 18 59 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_24_0 | exact good_59_24_1 | exact good_59_24_2 | exact good_59_24_3 | exact good_59_24_4 | exact good_59_24_5 | exact good_59_24_6 | exact good_59_24_7 | exact good_59_24_8 | (convert good_59_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_19 : SqPack.T2.R12Near.NearRoot 54 19 := by
  first | exact cell_59_24 | (show Cell SqPack.T2.D7Side18.table 18 59 24 0 (1/128); exact cell_59_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_24)
#print axioms q_54_19
private theorem node_59_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_59_25_0_0 leaf_59_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_59_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_0_2 leaf_59_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_59_25_0_0 node_59_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_59_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_59_25_0_4 leaf_59_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_59_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_0_6 leaf_59_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_0_3 node_59_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_0_2 node_59_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_0_10 leaf_59_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_0_9 node_59_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_0_8 node_59_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_59_25_0_12 leaf_59_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_59_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_0_9 node_59_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_0_14 leaf_59_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_59_25_0_16 leaf_59_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_59_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_0_13 leaf_59_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_0_12 node_59_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_0_21 leaf_59_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_0_20 node_59_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_0_19 node_59_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_0_15 node_59_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_59_25_0_11 node_59_25_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_59_25_0_6 node_59_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_59_25_0_21
private theorem node_59_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_59_25_1_0 leaf_59_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_59_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_59_25_1_0
private theorem node_59_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_59_25_2_0 leaf_59_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_59_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_59_25_2_0
private theorem node_59_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_3_1 leaf_59_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_3_0 node_59_25_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_3_3 leaf_59_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_3_5 leaf_59_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_3_2 node_59_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_3_1 node_59_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_59_25_3_8 leaf_59_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_59_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_59_25_3_7 node_59_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_59_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_3_11 leaf_59_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_3_10 node_59_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_3_9 leaf_59_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_3_7 node_59_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_3_14 leaf_59_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_12 leaf_59_25_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_59_25_3_18 leaf_59_25_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_59_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_3_14 leaf_59_25_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_3_17 node_59_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_3_21 leaf_59_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_3_24 leaf_59_25_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_18 leaf_59_25_3_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_3_23 node_59_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_17 node_59_25_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_16 node_59_25_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_13 node_59_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_11 node_59_25_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_59_25_3_5 node_59_25_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_59_25_3_25
theorem good_59_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_59_25_4_0
theorem good_59_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_59_25_5_0
private theorem node_59_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_6_0 leaf_59_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_6_3 leaf_59_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_59_25_6_2 node_59_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_59_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_59_25_6_0 node_59_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_59_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_6_5 leaf_59_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_6_8 leaf_59_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_59_25_6_7 node_59_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_59_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_6_4 node_59_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_59_25_6_3 node_59_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_59_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_6_10 leaf_59_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_6_9 leaf_59_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_59_25_6_13 leaf_59_25_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_59_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_59_25_6_15 leaf_59_25_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_59_25_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_6_11 node_59_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_59_25_6_10 node_59_25_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_59_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_59_25_6_17 leaf_59_25_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_59_25_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_6_15 leaf_59_25_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_6_20 leaf_59_25_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_6_16 node_59_25_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_6_22 leaf_59_25_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_6_18 node_59_25_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_6_24 leaf_59_25_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_59_25_6_26 leaf_59_25_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_59_25_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_59_25_6_21 node_59_25_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_59_25_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_59_25_6_28 leaf_59_25_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_59_25_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_6_23 node_59_25_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_59_25_6_20 node_59_25_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_59_25_6_14 node_59_25_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_59_25_6_8 node_59_25_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_59_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_6_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_59_25_6_28
private theorem node_59_25_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_59_25_7_1 leaf_59_25_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_59_25_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_59_25_7_0 node_59_25_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_59_25_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_59_25_7_3 leaf_59_25_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_59_25_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_59_25_7_5 leaf_59_25_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_59_25_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_59_25_7_2 node_59_25_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_59_25_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_59_25_7_1 node_59_25_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_59_25_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_59_25_7_5
private theorem node_59_25_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_59_25_8_0 leaf_59_25_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_59_25_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_59_25_8_2 leaf_59_25_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_59_25_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_25_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_25_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) node_59_25_8_0 node_59_25_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert node_59_25_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_25_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_59_25_8_2
theorem cell_59_25 : Cell SqPack.T2.D7Side18.table 18 59 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_25_0 | exact good_59_25_1 | exact good_59_25_2 | exact good_59_25_3 | exact good_59_25_4 | exact good_59_25_5 | exact good_59_25_6 | exact good_59_25_7 | exact good_59_25_8 | (convert good_59_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_20 : SqPack.T2.R12Near.NearRoot 54 20 := by
  first | exact cell_59_25 | (show Cell SqPack.T2.D7Side18.table 18 59 25 0 (1/128); exact cell_59_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_25)
#print axioms q_54_20
private theorem node_59_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_59_26_0_0 leaf_59_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_59_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_59_26_0_0
private theorem node_59_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_59_26_1_0 leaf_59_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_59_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_59_26_1_0
theorem good_59_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_59_26_2_0
theorem good_59_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_59_26_3_0
theorem good_59_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_59_26_4_0
theorem good_59_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_59_26_5_0
private theorem node_59_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_59_26_6_1 leaf_59_26_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_59_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_26_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_59_26_6_0 node_59_26_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_59_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_59_26_6_1
private theorem node_59_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_59_26_7_0 leaf_59_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_59_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_59_26_7_0
private theorem node_59_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_59_26_8_0 leaf_59_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_59_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_59_26_8_0
theorem cell_59_26 : Cell SqPack.T2.D7Side18.table 18 59 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_26_0 | exact good_59_26_1 | exact good_59_26_2 | exact good_59_26_3 | exact good_59_26_4 | exact good_59_26_5 | exact good_59_26_6 | exact good_59_26_7 | exact good_59_26_8 | (convert good_59_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_21 : SqPack.T2.R12Near.NearRoot 54 21 := by
  first | exact cell_59_26 | (show Cell SqPack.T2.D7Side18.table 18 59 26 0 (1/128); exact cell_59_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_26)
#print axioms q_54_21
theorem good_59_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_59_27_0_0
theorem good_59_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_59_27_1_0
theorem good_59_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_59_27_2_0
theorem good_59_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_59_27_3_0
theorem good_59_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_59_27_4_0
private theorem node_59_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_59_27_5_0 leaf_59_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_59_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_59_27_5_0
private theorem node_59_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_59_27_6_0 leaf_59_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_59_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_59_27_6_0
private theorem node_59_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_59_27_7_0 leaf_59_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_59_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_59_27_7_0
private theorem node_59_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_59_27_8_0 leaf_59_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_59_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_59_27_8_0 leaf_59_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_59_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_59_27_8_1
theorem cell_59_27 : Cell SqPack.T2.D7Side18.table 18 59 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_27_0 | exact good_59_27_1 | exact good_59_27_2 | exact good_59_27_3 | exact good_59_27_4 | exact good_59_27_5 | exact good_59_27_6 | exact good_59_27_7 | exact good_59_27_8 | (convert good_59_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_22 : SqPack.T2.R12Near.NearRoot 54 22 := by
  first | exact cell_59_27 | (show Cell SqPack.T2.D7Side18.table 18 59 27 0 (1/128); exact cell_59_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_27)
#print axioms q_54_22
theorem good_59_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_59_28_0_0
theorem good_59_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_59_28_1_0
theorem good_59_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_59_28_2_0
theorem good_59_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_59_28_3_0
theorem good_59_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_59_28_4_0
theorem good_59_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_59_28_5_0
private theorem node_59_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_59_28_6_0 leaf_59_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_59_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_59_28_6_0
theorem good_59_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_59_28_7_0
theorem good_59_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_59_28_8_0
theorem cell_59_28 : Cell SqPack.T2.D7Side18.table 18 59 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_28_0 | exact good_59_28_1 | exact good_59_28_2 | exact good_59_28_3 | exact good_59_28_4 | exact good_59_28_5 | exact good_59_28_6 | exact good_59_28_7 | exact good_59_28_8 | (convert good_59_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_23 : SqPack.T2.R12Near.NearRoot 54 23 := by
  first | exact cell_59_28 | (show Cell SqPack.T2.D7Side18.table 18 59 28 0 (1/128); exact cell_59_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_28)
#print axioms q_54_23
theorem good_59_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_59_29_0_0
theorem good_59_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_59_29_1_0
theorem good_59_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_59_29_2_0
theorem good_59_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_59_29_3_0
theorem good_59_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_59_29_4_0
theorem good_59_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_59_29_5_0
private theorem node_59_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_59_29_6_0 leaf_59_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_59_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_59_29_6_0
theorem good_59_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_59_29_7_0
theorem good_59_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_59_29_8_0
theorem cell_59_29 : Cell SqPack.T2.D7Side18.table 18 59 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_29_0 | exact good_59_29_1 | exact good_59_29_2 | exact good_59_29_3 | exact good_59_29_4 | exact good_59_29_5 | exact good_59_29_6 | exact good_59_29_7 | exact good_59_29_8 | (convert good_59_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_24 : SqPack.T2.R12Near.NearRoot 54 24 := by
  first | exact cell_59_29 | (show Cell SqPack.T2.D7Side18.table 18 59 29 0 (1/128); exact cell_59_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_29)
#print axioms q_54_24
theorem good_59_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_59_30_0_0
theorem good_59_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_59_30_1_0
theorem good_59_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_59_30_2_0
theorem good_59_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_59_30_3_0
theorem good_59_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_59_30_4_0
theorem good_59_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_59_30_5_0
theorem good_59_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_59_30_6_0
theorem good_59_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_59_30_7_0
theorem good_59_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_59_30_8_0
theorem cell_59_30 : Cell SqPack.T2.D7Side18.table 18 59 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_30_0 | exact good_59_30_1 | exact good_59_30_2 | exact good_59_30_3 | exact good_59_30_4 | exact good_59_30_5 | exact good_59_30_6 | exact good_59_30_7 | exact good_59_30_8 | (convert good_59_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_25 : SqPack.T2.R12Near.NearRoot 54 25 := by
  first | exact cell_59_30 | (show Cell SqPack.T2.D7Side18.table 18 59 30 0 (1/128); exact cell_59_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_30)
#print axioms q_54_25
theorem good_59_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_59_31_0_0
theorem good_59_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_59_31_1_0
theorem good_59_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_59_31_2_0
theorem good_59_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_59_31_3_0
theorem good_59_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_59_31_4_0
theorem good_59_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_59_31_5_0
theorem good_59_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_59_31_6_0
theorem good_59_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_59_31_7_0
theorem good_59_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_59_31_8_0
theorem cell_59_31 : Cell SqPack.T2.D7Side18.table 18 59 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_31_0 | exact good_59_31_1 | exact good_59_31_2 | exact good_59_31_3 | exact good_59_31_4 | exact good_59_31_5 | exact good_59_31_6 | exact good_59_31_7 | exact good_59_31_8 | (convert good_59_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_26 : SqPack.T2.R12Near.NearRoot 54 26 := by
  first | exact cell_59_31 | (show Cell SqPack.T2.D7Side18.table 18 59 31 0 (1/128); exact cell_59_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_31)
#print axioms q_54_26
theorem good_59_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_59_32_0_0
theorem good_59_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_59_32_1_0
theorem good_59_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_59_32_2_0
theorem good_59_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_59_32_3_0
theorem good_59_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_59_32_4_0
theorem good_59_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_59_32_5_0
theorem good_59_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_59_32_6_0
theorem good_59_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_59_32_7_0
theorem good_59_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_59_32_8_0
theorem cell_59_32 : Cell SqPack.T2.D7Side18.table 18 59 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_32_0 | exact good_59_32_1 | exact good_59_32_2 | exact good_59_32_3 | exact good_59_32_4 | exact good_59_32_5 | exact good_59_32_6 | exact good_59_32_7 | exact good_59_32_8 | (convert good_59_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_27 : SqPack.T2.R12Near.NearRoot 54 27 := by
  first | exact cell_59_32 | (show Cell SqPack.T2.D7Side18.table 18 59 32 0 (1/128); exact cell_59_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_32)
#print axioms q_54_27
theorem good_59_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_59_33_0_0
theorem good_59_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_59_33_1_0
private theorem node_59_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_59_33_2_0 leaf_59_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_59_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_59_33_2_0
theorem good_59_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_59_33_3_0
theorem good_59_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_59_33_4_0
theorem good_59_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_59_33_5_0
theorem good_59_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_59_33_6_0
theorem good_59_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_59_33_7_0
theorem good_59_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_59_33_8_0
theorem cell_59_33 : Cell SqPack.T2.D7Side18.table 18 59 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_33_0 | exact good_59_33_1 | exact good_59_33_2 | exact good_59_33_3 | exact good_59_33_4 | exact good_59_33_5 | exact good_59_33_6 | exact good_59_33_7 | exact good_59_33_8 | (convert good_59_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_28 : SqPack.T2.R12Near.NearRoot 54 28 := by
  first | exact cell_59_33 | (show Cell SqPack.T2.D7Side18.table 18 59 33 0 (1/128); exact cell_59_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_33)
#print axioms q_54_28
private theorem node_59_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_59_36_0_0 leaf_59_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_59_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_59_36_0_2 leaf_59_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_59_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_59_36_0_0 node_59_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_59_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_59_36_0_2
private theorem node_59_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_59_36_1_0 leaf_59_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_59_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_59_36_1_0 leaf_59_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_59_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_59_36_1_1
private theorem node_59_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_59_36_2_0 leaf_59_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_59_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_59_36_2_0
theorem good_59_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_59_36_3_0
theorem good_59_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_59_36_4_0
theorem good_59_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_59_36_5_0
private theorem node_59_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_59_36_6_0 leaf_59_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_59_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_59_36_6_0
private theorem node_59_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_59_36_7_0 leaf_59_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_59_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_59_36_7_0
private theorem node_59_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_59_36_8_1 leaf_59_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_59_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_59_36_8_0 node_59_36_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_59_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_59_36_8_1
theorem cell_59_36 : Cell SqPack.T2.D7Side18.table 18 59 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_36_0 | exact good_59_36_1 | exact good_59_36_2 | exact good_59_36_3 | exact good_59_36_4 | exact good_59_36_5 | exact good_59_36_6 | exact good_59_36_7 | exact good_59_36_8 | (convert good_59_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_31 : SqPack.T2.R12Near.NearRoot 54 31 := by
  first | exact cell_59_36 | (show Cell SqPack.T2.D7Side18.table 18 59 36 0 (1/128); exact cell_59_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_36)
#print axioms q_54_31
private theorem node_59_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_59_37_0_0 leaf_59_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_59_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_59_37_0_0
theorem good_59_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_59_37_1_0
private theorem node_59_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_59_37_2_0 leaf_59_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_59_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_59_37_2_0
theorem good_59_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_59_37_3_0
theorem good_59_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_59_37_4_0
private theorem node_59_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_59_37_5_0 leaf_59_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_59_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_59_37_5_0
theorem good_59_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_59_37_6_0
theorem good_59_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_59_37_7_0
private theorem node_59_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_59_37_8_0 leaf_59_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_59_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_59_37_8_0
theorem cell_59_37 : Cell SqPack.T2.D7Side18.table 18 59 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_37_0 | exact good_59_37_1 | exact good_59_37_2 | exact good_59_37_3 | exact good_59_37_4 | exact good_59_37_5 | exact good_59_37_6 | exact good_59_37_7 | exact good_59_37_8 | (convert good_59_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_32 : SqPack.T2.R12Near.NearRoot 54 32 := by
  first | exact cell_59_37 | (show Cell SqPack.T2.D7Side18.table 18 59 37 0 (1/128); exact cell_59_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_37)
#print axioms q_54_32
private theorem node_59_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_59_38_0_0 leaf_59_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_59_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_59_38_0_0
theorem good_59_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_59_38_1_0
theorem good_59_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_59_38_2_0
private theorem node_59_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_59_38_3_0 leaf_59_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_59_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_59_38_3_0
theorem good_59_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_59_38_4_0
theorem good_59_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_59_38_5_0
private theorem node_59_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_59_38_6_1 leaf_59_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_59_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_59_38_6_0 node_59_38_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_59_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_59_38_6_1
theorem good_59_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_59_38_7_0
private theorem node_59_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_59_38_8_0 leaf_59_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_59_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_59_38_8_0
theorem cell_59_38 : Cell SqPack.T2.D7Side18.table 18 59 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_38_0 | exact good_59_38_1 | exact good_59_38_2 | exact good_59_38_3 | exact good_59_38_4 | exact good_59_38_5 | exact good_59_38_6 | exact good_59_38_7 | exact good_59_38_8 | (convert good_59_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_33 : SqPack.T2.R12Near.NearRoot 54 33 := by
  first | exact cell_59_38 | (show Cell SqPack.T2.D7Side18.table 18 59 38 0 (1/128); exact cell_59_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_38)
#print axioms q_54_33
private theorem node_59_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_0_1 leaf_59_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_0_0 node_59_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_59_39_0_1
theorem good_59_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_59_39_1_0
theorem good_59_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_59_39_2_0
private theorem node_59_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_3_1 leaf_59_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_3_3 leaf_59_39_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_59_39_3_0 node_59_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_59_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_3_0 node_59_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_59_39_3_3
theorem good_59_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_59_39_4_0
theorem good_59_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_59_39_5_0
private theorem node_59_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_59_39_6_0 leaf_59_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_59_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_6_2 leaf_59_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_59_39_6_4 leaf_59_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_59_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_59_39_6_1 node_59_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_59_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_59_39_6_0 node_59_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_59_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_59_39_6_4
private theorem node_59_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_59_39_7_0 leaf_59_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_59_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_59_39_7_0
private theorem node_59_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_59_39_8_0 leaf_59_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_59_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_59_39_8_0 leaf_59_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_59_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_59_39_8_1
theorem cell_59_39 : Cell SqPack.T2.D7Side18.table 18 59 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_39_0 | exact good_59_39_1 | exact good_59_39_2 | exact good_59_39_3 | exact good_59_39_4 | exact good_59_39_5 | exact good_59_39_6 | exact good_59_39_7 | exact good_59_39_8 | (convert good_59_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_34 : SqPack.T2.R12Near.NearRoot 54 34 := by
  first | exact cell_59_39 | (show Cell SqPack.T2.D7Side18.table 18 59 39 0 (1/128); exact cell_59_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_39)
#print axioms q_54_34
theorem good_59_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_59_40_0_0
theorem good_59_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_59_40_1_0
theorem good_59_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_59_40_2_0
theorem good_59_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_59_40_3_0
theorem good_59_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_59_40_4_0
theorem good_59_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_59_40_5_0
private theorem node_59_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_59_40_6_0 leaf_59_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_59_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_59_40_6_0
theorem good_59_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_59_40_7_0
private theorem node_59_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_59_40_8_0 leaf_59_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_59_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_59_40_8_0
theorem cell_59_40 : Cell SqPack.T2.D7Side18.table 18 59 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_40_0 | exact good_59_40_1 | exact good_59_40_2 | exact good_59_40_3 | exact good_59_40_4 | exact good_59_40_5 | exact good_59_40_6 | exact good_59_40_7 | exact good_59_40_8 | (convert good_59_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_35 : SqPack.T2.R12Near.NearRoot 54 35 := by
  first | exact cell_59_40 | (show Cell SqPack.T2.D7Side18.table 18 59 40 0 (1/128); exact cell_59_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_40)
#print axioms q_54_35
private theorem node_59_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_59_41_0_0 leaf_59_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_59_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_59_41_0_0
theorem good_59_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_59_41_1_0
private theorem node_59_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_59_41_2_0 leaf_59_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_59_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_59_41_2_0 leaf_59_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_59_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_59_41_2_1
theorem good_59_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_59_41_3_0
theorem good_59_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_59_41_4_0
theorem good_59_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_59_41_5_0
private theorem node_59_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_59_41_6_0 leaf_59_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_59_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_59_41_6_0
theorem good_59_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_59_41_7_0
private theorem node_59_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_59_41_8_0 leaf_59_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_59_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_59_41_8_0
theorem cell_59_41 : Cell SqPack.T2.D7Side18.table 18 59 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_41_0 | exact good_59_41_1 | exact good_59_41_2 | exact good_59_41_3 | exact good_59_41_4 | exact good_59_41_5 | exact good_59_41_6 | exact good_59_41_7 | exact good_59_41_8 | (convert good_59_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_36 : SqPack.T2.R12Near.NearRoot 54 36 := by
  first | exact cell_59_41 | (show Cell SqPack.T2.D7Side18.table 18 59 41 0 (1/128); exact cell_59_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_41)
#print axioms q_54_36
private theorem node_59_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_59_42_0_0 leaf_59_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_59_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩) leaf_59_42_0_2 leaf_59_42_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_59_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_42_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_59_42_0_0 node_59_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_59_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_59_42_0_2
theorem good_59_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_59_42_1_0
private theorem node_59_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_59_42_2_0 leaf_59_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_59_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_59_42_2_2 leaf_59_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_59_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_59_42_2_0 node_59_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_59_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_59_42_2_2
private theorem node_59_42_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_59_42_3_0 leaf_59_42_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_59_42_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_59_42_3_0
theorem good_59_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_59_42_4_0
private theorem node_59_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_59_42_5_0 leaf_59_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_59_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_59_42_5_0
private theorem node_59_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_59_42_6_0 leaf_59_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_59_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_59_42_6_0
theorem good_59_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_59_42_7_0
private theorem node_59_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_59_42_8_0 leaf_59_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_59_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_59_42_8_0
theorem cell_59_42 : Cell SqPack.T2.D7Side18.table 18 59 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_42_0 | exact good_59_42_1 | exact good_59_42_2 | exact good_59_42_3 | exact good_59_42_4 | exact good_59_42_5 | exact good_59_42_6 | exact good_59_42_7 | exact good_59_42_8 | (convert good_59_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_37 : SqPack.T2.R12Near.NearRoot 54 37 := by
  first | exact cell_59_42 | (show Cell SqPack.T2.D7Side18.table 18 59 42 0 (1/128); exact cell_59_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_42)
#print axioms q_54_37
private theorem node_59_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_59_43_0_0 leaf_59_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_59_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_59_43_0_2 leaf_59_43_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_59_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_43_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_59_43_0_0 node_59_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_59_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_59_43_0_2
private theorem node_59_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_59_43_1_0 leaf_59_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_59_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_59_43_1_0
private theorem node_59_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_59_43_2_0 leaf_59_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_59_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_59_43_2_0
theorem good_59_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_59_43_3_0
theorem good_59_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_59_43_4_0
theorem good_59_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_59_43_5_0
private theorem node_59_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_59_43_6_0 leaf_59_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_59_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_59_43_6_0
theorem good_59_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_59_43_7_0
theorem good_59_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_59_43_8_0
theorem cell_59_43 : Cell SqPack.T2.D7Side18.table 18 59 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_43_0 | exact good_59_43_1 | exact good_59_43_2 | exact good_59_43_3 | exact good_59_43_4 | exact good_59_43_5 | exact good_59_43_6 | exact good_59_43_7 | exact good_59_43_8 | (convert good_59_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_38 : SqPack.T2.R12Near.NearRoot 54 38 := by
  first | exact cell_59_43 | (show Cell SqPack.T2.D7Side18.table 18 59 43 0 (1/128); exact cell_59_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_43)
#print axioms q_54_38
private theorem node_59_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_0_0 leaf_59_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_0_2 leaf_59_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_59_46_0_0 node_59_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_59_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_59_46_0_2
private theorem node_59_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_59_46_1_0 leaf_59_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_59_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_59_46_1_2 leaf_59_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_59_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_59_46_1_0 node_59_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_59_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_59_46_1_2 leaf_59_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_59_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_59_46_1_3
private theorem node_59_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_59_46_2_0 leaf_59_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_59_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_59_46_2_0 leaf_59_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_59_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_59_46_2_1 leaf_59_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_59_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_59_46_2_4 leaf_59_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_59_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_59_46_2_2 node_59_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_59_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_59_46_2_4
private theorem node_59_46_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(959/160), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(959/160), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_5 leaf_59_46_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(959/160), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_4 node_59_46_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_3 node_59_46_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(479/80), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_2 node_59_46_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_1 node_59_46_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_3_0 node_59_46_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_59_46_3_5
theorem good_59_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_59_46_4_0
private theorem node_59_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_59_46_5_0 leaf_59_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_59_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_59_46_5_2 leaf_59_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_59_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_59_46_5_1 leaf_59_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_59_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_59_46_5_0 node_59_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_59_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_59_46_5_3
private theorem node_59_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-15/16)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-15/16)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_6_1 leaf_59_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-15/16)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩) node_59_46_6_0 leaf_59_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩)
          · convert node_59_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_6_0 node_59_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_6_4 leaf_59_46_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_59_46_6_2 node_59_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_59_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_59_46_6_4 leaf_59_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_59_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_59_46_6_7 leaf_59_46_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_59_46_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_59_46_6_5 node_59_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_59_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_59_46_6_7
private theorem node_59_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_59_46_7_0 leaf_59_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_59_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_59_46_7_2 leaf_59_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_59_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_59_46_7_4 leaf_59_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_59_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_59_46_7_1 node_59_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_59_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_59_46_7_0 node_59_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_59_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_59_46_7_4
private theorem node_59_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_59_46_8_0 leaf_59_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_59_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_59_46_8_2 leaf_59_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_59_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_59_46_8_0 node_59_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_59_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_59_46_8_4 leaf_59_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_59_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_59_46_8_2 node_59_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_59_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_59_46_8_4
theorem cell_59_46 : Cell SqPack.T2.D7Side18.table 18 59 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_46_0 | exact good_59_46_1 | exact good_59_46_2 | exact good_59_46_3 | exact good_59_46_4 | exact good_59_46_5 | exact good_59_46_6 | exact good_59_46_7 | exact good_59_46_8 | (convert good_59_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_41 : SqPack.T2.R12Near.NearRoot 54 41 := by
  first | exact cell_59_46 | (show Cell SqPack.T2.D7Side18.table 18 59 46 0 (1/128); exact cell_59_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_46)
#print axioms q_54_41
private theorem node_59_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_59_47_0_0 leaf_59_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_59_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_59_47_0_0 leaf_59_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_59_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_59_47_0_1
theorem good_59_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_59_47_1_0
private theorem node_59_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_59_47_2_0 leaf_59_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_59_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_59_47_2_0
private theorem node_59_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_59_47_3_0 leaf_59_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_59_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_59_47_3_0
theorem good_59_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_59_47_4_0
private theorem node_59_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_59_47_5_0 leaf_59_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_59_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_59_47_5_0
private theorem node_59_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_59_47_6_0 leaf_59_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_59_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_59_47_6_2 leaf_59_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_59_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_59_47_6_0 node_59_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_59_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_59_47_6_2
theorem good_59_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_59_47_7_0
private theorem node_59_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_59_47_8_0 leaf_59_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_59_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_59_47_8_2 leaf_59_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_59_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_59_47_8_0 node_59_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_59_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_59_47_8_2
theorem cell_59_47 : Cell SqPack.T2.D7Side18.table 18 59 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_47_0 | exact good_59_47_1 | exact good_59_47_2 | exact good_59_47_3 | exact good_59_47_4 | exact good_59_47_5 | exact good_59_47_6 | exact good_59_47_7 | exact good_59_47_8 | (convert good_59_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_42 : SqPack.T2.R12Near.NearRoot 54 42 := by
  first | exact cell_59_47 | (show Cell SqPack.T2.D7Side18.table 18 59 47 0 (1/128); exact cell_59_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_47)
#print axioms q_54_42
private theorem node_59_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_59_48_0_0 leaf_59_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_59_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_59_48_0_2 leaf_59_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_59_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_59_48_0_0 node_59_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_59_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_59_48_0_4 leaf_59_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_59_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_59_48_0_6 leaf_59_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_59_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_59_48_0_3 node_59_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_59_48_0_2 node_59_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_59_48_0_6
theorem good_59_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_59_48_1_0
theorem good_59_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_59_48_2_0
private theorem node_59_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_59_48_3_0 leaf_59_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_59_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_59_48_3_0 leaf_59_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_59_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_59_48_3_3 leaf_59_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_59_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_59_48_3_5 leaf_59_48_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_59_48_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_59_48_3_2 node_59_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_59_48_3_1 node_59_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_59_48_3_5
theorem good_59_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_59_48_4_0
theorem good_59_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_59_48_5_0
private theorem node_59_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩) leaf_59_48_6_1 leaf_59_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_59_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_59_48_6_0 node_59_48_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_59_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_59_48_6_3 leaf_59_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_59_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) node_59_48_6_2 leaf_59_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert node_59_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩) leaf_59_48_6_6 leaf_59_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩)
          · convert leaf_59_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) node_59_48_6_4 leaf_59_48_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) node_59_48_6_5 leaf_59_48_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_59_48_6_3 node_59_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_59_48_6_1 node_59_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_59_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_59_48_6_8
private theorem node_59_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_59_48_7_0 leaf_59_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_59_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_59_48_7_0
private theorem node_59_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_59_48_8_0 leaf_59_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_59_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_59_48_8_0 leaf_59_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_59_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_59_48_8_3 leaf_59_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_59_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_59_48_8_1 node_59_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_59_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_59_48_8_3
theorem cell_59_48 : Cell SqPack.T2.D7Side18.table 18 59 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_48_0 | exact good_59_48_1 | exact good_59_48_2 | exact good_59_48_3 | exact good_59_48_4 | exact good_59_48_5 | exact good_59_48_6 | exact good_59_48_7 | exact good_59_48_8 | (convert good_59_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_43 : SqPack.T2.R12Near.NearRoot 54 43 := by
  first | exact cell_59_48 | (show Cell SqPack.T2.D7Side18.table 18 59 48 0 (1/128); exact cell_59_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_48)
#print axioms q_54_43
end SqPack.T5.Near18
