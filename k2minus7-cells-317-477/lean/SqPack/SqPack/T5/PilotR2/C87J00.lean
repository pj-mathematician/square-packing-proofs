import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C87L000
import SqPack.T5.PilotR2.C87L001
import SqPack.T5.PilotR2.C87L002
import SqPack.T5.PilotR2.C87L003
import SqPack.T5.PilotR2.C87L004
import SqPack.T5.PilotR2.C87L005
import SqPack.T5.PilotR2.C87L006
import SqPack.T5.PilotR2.C87L007
import SqPack.T5.PilotR2.C87L008
import SqPack.T5.PilotR2.C87L009
import SqPack.T5.PilotR2.C87L010
import SqPack.T5.PilotR2.C87L011
import SqPack.T5.PilotR2.C87L012
import SqPack.T5.PilotR2.C87L013
import SqPack.T5.PilotR2.C87L014
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_87_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_0_0 leaf_87_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_0_2 leaf_87_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_0_0 node_87_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_0_4 leaf_87_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_0_6 leaf_87_74_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_0_3 node_87_74_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_0_2 node_87_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_87_74_0_6
private theorem node_87_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_87_74_1_0 leaf_87_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_87_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_1_2 leaf_87_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_0 node_87_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_87_74_1_4 leaf_87_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_87_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_1_7 leaf_87_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_1_6 node_87_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩) leaf_87_74_1_9 leaf_87_74_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩)
          · convert leaf_87_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_1_12 leaf_87_74_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_1_11 node_87_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_8 leaf_87_74_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_6 node_87_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_5 node_87_74_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_3 node_87_74_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_1_2 node_87_74_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_87_74_1_13
private theorem node_87_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_1 leaf_87_74_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_4 leaf_87_74_2_5
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_3 node_87_74_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_0 node_87_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_0 node_87_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_2_6 leaf_87_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_8 leaf_87_74_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_11 leaf_87_74_2_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_10 node_87_74_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_6 node_87_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_5 node_87_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_4 node_87_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_14 leaf_87_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_13 node_87_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_17 leaf_87_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_16 node_87_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_13 node_87_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_11 node_87_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_2_19 leaf_87_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_21 leaf_87_74_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_23 leaf_87_74_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_19 node_87_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_18 node_87_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_2_25 leaf_87_74_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_2_23 leaf_87_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_28 leaf_87_74_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_30 leaf_87_74_2_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_25 node_87_74_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_2_32 leaf_87_74_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_27 node_87_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_24 node_87_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_2_22 node_87_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_2_34 leaf_87_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_36 leaf_87_74_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_33 leaf_87_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_32 node_87_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_2_39 leaf_87_74_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_2_36 leaf_87_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_42 leaf_87_74_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_2_44 leaf_87_74_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_38 node_87_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_37 node_87_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_35 node_87_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_31 node_87_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_2_17 node_87_74_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_47 leaf_87_74_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_46 node_87_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_46 leaf_87_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_50 leaf_87_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_48 leaf_87_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_47 node_87_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_55 leaf_87_74_2_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_54 node_87_74_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_53 node_87_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_53 leaf_87_74_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_58 leaf_87_74_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_60 leaf_87_74_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_2_55 node_87_74_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_57 leaf_87_74_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_54 node_87_74_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_50 node_87_74_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_63 leaf_87_74_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_2_61 leaf_87_74_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_2_66 leaf_87_74_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_62 node_87_74_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_68 leaf_87_74_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_2_70 leaf_87_74_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_2_65 node_87_74_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_67 leaf_87_74_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_2_64 node_87_74_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_73 leaf_87_74_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_75 leaf_87_74_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_2_70 node_87_74_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_2_77 leaf_87_74_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_72 node_87_74_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_79 leaf_87_74_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_81 leaf_87_74_2_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_2_75 node_87_74_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_2_83 leaf_87_74_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_2_77 node_87_74_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_2_85 leaf_87_74_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_80 leaf_87_74_2_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_79 node_87_74_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_74 node_87_74_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_69 node_87_74_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_60 node_87_74_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_87_74_2_44 node_87_74_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_87_74_2_86
private theorem node_87_74_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_3_0 leaf_87_74_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_3_2 leaf_87_74_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_3_0 node_87_74_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_87_74_3_2
theorem good_87_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_87_74_4_0
private theorem node_87_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_87_74_5_0 leaf_87_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_87_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_5_0 leaf_87_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_5_4 leaf_87_74_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_5_3 node_87_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_5_1 node_87_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_5_7 leaf_87_74_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_5_6 node_87_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_6 leaf_87_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_4 node_87_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_5_11 leaf_87_74_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_9 leaf_87_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_5_14 leaf_87_74_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_5_16 leaf_87_74_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_11 node_87_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_10 node_87_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_5_10 node_87_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_5_8 node_87_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_5_19 leaf_87_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_5_18 node_87_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_5_21 leaf_87_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_5_23 leaf_87_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_19 node_87_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_18 node_87_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_5_25 leaf_87_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_5_23 leaf_87_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_5_29 leaf_87_74_5_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_25 leaf_87_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_5_28 node_87_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_24 node_87_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_22 node_87_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_5_16 node_87_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_5_34 leaf_87_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_5_33 node_87_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_5_32 node_87_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_5_36 leaf_87_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_5_39 leaf_87_74_5_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_5_38 node_87_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_5_34 node_87_74_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_5_41 leaf_87_74_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_5_38 leaf_87_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_5_37 node_87_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_5_33 node_87_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_5_45 leaf_87_74_5_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_5_44 node_87_74_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_5_43 leaf_87_74_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_44 leaf_87_74_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_5_50 leaf_87_74_5_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_5_46 leaf_87_74_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_5_49 node_87_74_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_87_74_5_53 leaf_87_74_5_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_87_74_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_49 leaf_87_74_5_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_5_57 leaf_87_74_5_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_5_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_5_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_5_56 node_87_74_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_5_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_50 node_87_74_5_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_48 node_87_74_5_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_45 node_87_74_5_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_41 node_87_74_5_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_5_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_87_74_5_30 node_87_74_5_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_5_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_87_74_5_57
private theorem node_87_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_6_0 leaf_87_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_6_2 leaf_87_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_6_0 node_87_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_6_4 leaf_87_74_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_87_74_6_6 leaf_87_74_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_87_74_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_6_3 node_87_74_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_87_74_6_2 node_87_74_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_87_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_87_74_6_6
private theorem node_87_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_3 leaf_87_74_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_2 node_87_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_1 node_87_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_0 node_87_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_87_74_7_5 leaf_87_74_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_87_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_8 leaf_87_74_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_7 node_87_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩) leaf_87_74_7_10 leaf_87_74_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩)
          · convert leaf_87_74_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_87_74_7_12 leaf_87_74_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_87_74_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_7_7 node_87_74_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_7_6 node_87_74_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_7_4 node_87_74_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_87_74_7_3 node_87_74_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_87_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_7_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_87_74_7_12
private theorem node_87_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_87_74_8_0 leaf_87_74_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_87_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_8_2 leaf_87_74_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_0 node_87_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_87_74_8_4 leaf_87_74_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_87_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_8_6 leaf_87_74_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_3 node_87_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_2 node_87_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_8_8 leaf_87_74_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_8_10 leaf_87_74_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_7 node_87_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_8_12 leaf_87_74_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_8_14 leaf_87_74_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_8_16 leaf_87_74_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_11 node_87_74_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_10 node_87_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_9 node_87_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_6 node_87_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_87_74_8_18 leaf_87_74_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_87_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_8_20 leaf_87_74_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_17 node_87_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_87_74_8_22 leaf_87_74_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_87_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_87_74_8_24 leaf_87_74_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_87_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_20 node_87_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_87_74_8_19 node_87_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_87_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_8_26 leaf_87_74_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_8_28 leaf_87_74_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_24 node_87_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_87_74_8_30 leaf_87_74_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_87_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_87_74_8_32 leaf_87_74_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_87_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_27 node_87_74_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_26 node_87_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_23 node_87_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_87_74_8_16 node_87_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_87_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_87_74_8_34 leaf_87_74_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_87_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_8_36 leaf_87_74_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_33 node_87_74_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_87_74_8_38 leaf_87_74_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_87_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_8_40 leaf_87_74_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_36 node_87_74_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_35 node_87_74_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_42 leaf_87_74_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_8_44 leaf_87_74_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_40 node_87_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_46 leaf_87_74_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_48 leaf_87_74_8_49
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_87_74_8_43 node_87_74_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_87_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_8_50 leaf_87_74_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_45 node_87_74_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_42 node_87_74_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_39 node_87_74_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_87_74_8_52 leaf_87_74_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_87_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_8_54 leaf_87_74_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_50 node_87_74_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_87_74_8_56 leaf_87_74_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_87_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_87_74_8_58 leaf_87_74_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_87_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_53 node_87_74_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_87_74_8_52 node_87_74_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_87_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_61 leaf_87_74_8_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_60 node_87_74_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_8_63 leaf_87_74_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_58 node_87_74_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_65 leaf_87_74_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_87_74_8_67 leaf_87_74_8_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_87_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_87_74_8_61 node_87_74_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_87_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_87_74_8_69 leaf_87_74_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_87_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_63 node_87_74_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_60 node_87_74_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_56 node_87_74_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_49 node_87_74_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_87_74_8_32 node_87_74_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_87_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_87_74_8_71 leaf_87_74_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_87_74_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_73 leaf_87_74_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_70 node_87_74_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_87_74_8_75 leaf_87_74_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_87_74_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_77 leaf_87_74_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_79 leaf_87_74_8_80
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_74 node_87_74_8_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_73 node_87_74_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_72 node_87_74_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_87_74_8_81 leaf_87_74_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_87_74_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_8_83 leaf_87_74_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_79 node_87_74_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_87_74_8_85 leaf_87_74_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_87_74_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_8_87 leaf_87_74_8_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_82 node_87_74_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_81 node_87_74_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_78 node_87_74_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_87_74_8_89 leaf_87_74_8_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_87_74_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_88 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_92 leaf_87_74_8_93
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_91 node_87_74_8_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_87 node_87_74_8_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_87_74_8_94 leaf_87_74_8_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_87_74_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_92 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_97 leaf_87_74_8_98
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_87_74_8_96 node_87_74_8_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_87_74_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_91 node_87_74_8_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_87_74_8_90 node_87_74_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_87_74_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_87_74_8_99 leaf_87_74_8_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_87_74_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_8_101 leaf_87_74_8_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_96 node_87_74_8_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_87_74_8_103 leaf_87_74_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_87_74_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_87_74_8_105 leaf_87_74_8_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_87_74_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_99 node_87_74_8_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_98 node_87_74_8_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_95 node_87_74_8_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_87_74_8_86 node_87_74_8_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_87_74_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_105 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_108 leaf_87_74_8_109
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_107 node_87_74_8_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_8_110 leaf_87_74_8_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_8_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_106 node_87_74_8_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_109 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_112 leaf_87_74_8_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_110 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_115 leaf_87_74_8_116
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_111 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_114 node_87_74_8_110
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) node_87_74_8_109 node_87_74_8_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_87_74_8_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_8_117 leaf_87_74_8_118
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_8_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_112 node_87_74_8_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_108 node_87_74_8_114
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_87_74_8_119 leaf_87_74_8_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_87_74_8_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_8_121 leaf_87_74_8_122
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_8_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_116 node_87_74_8_117
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_87_74_8_123 leaf_87_74_8_124
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_87_74_8_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_120 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_8_126 leaf_87_74_8_127
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_8_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_8_125 node_87_74_8_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_8_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_119 node_87_74_8_121
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_118 node_87_74_8_122
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_115 node_87_74_8_123
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_125 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_129 leaf_87_74_8_130
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_128 node_87_74_8_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_8_131 leaf_87_74_8_132
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_8_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_126 node_87_74_8_127
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_87_74_8_133 leaf_87_74_8_134
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_87_74_8_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_87_74_8_135 leaf_87_74_8_136
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_87_74_8_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_136 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_129 node_87_74_8_130
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_87_74_8_128 node_87_74_8_131
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_87_74_8_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_87_74_8_137 leaf_87_74_8_138
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_87_74_8_137 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_138 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_134 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_8_139 leaf_87_74_8_140
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_8_139 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_133 node_87_74_8_134
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_87_74_8_141 leaf_87_74_8_142
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_87_74_8_141 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_87_74_8_143 leaf_87_74_8_144
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_87_74_8_143 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_74_8_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_136 node_87_74_8_137
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_139 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_135 node_87_74_8_138
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_138 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_140 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_132 node_87_74_8_139
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_141 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_124 node_87_74_8_140
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_142 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_104 node_87_74_8_141
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_141 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_74_8_143 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_87_74_8_69 node_87_74_8_142
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_87_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_74_8_142 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_87_74_8_143
theorem cell_87_74 : Cell SqPack.T2.D7Side18.table 18 87 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_74_0 | exact good_87_74_1 | exact good_87_74_2 | exact good_87_74_3 | exact good_87_74_4 | exact good_87_74_5 | exact good_87_74_6 | exact good_87_74_7 | exact good_87_74_8 | (convert good_87_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_69 : SqPack.T2.R12Near.NearRoot 82 69 := by
  first | exact cell_87_74 | (show Cell SqPack.T2.D7Side18.table 18 87 74 0 (1/128); exact cell_87_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_74)
#print axioms q_82_69
end SqPack.T5.PilotR2
