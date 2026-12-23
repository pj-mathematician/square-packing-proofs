import SqPack.T5.NearJoin
import SqPack.T5.Near18.C37L024
import SqPack.T5.Near18.C37L025
import SqPack.T5.Near18.C37L026
import SqPack.T5.Near18.C37L027
import SqPack.T5.Near18.C37L028
import SqPack.T5.Near18.C37L029
import SqPack.T5.Near18.C37L030
import SqPack.T5.Near18.C37L031
import SqPack.T5.Near18.C37L032
import SqPack.T5.Near18.C37L033
import SqPack.T5.Near18.C37L034
import SqPack.T5.Near18.C37L035
import SqPack.T5.Near18.C37L036
import SqPack.T5.Near18.C37L037
import SqPack.T5.Near18.C37L038
import SqPack.T5.Near18.C37L039
import SqPack.T5.Near18.C37L040
import SqPack.T5.Near18.C37L041
import SqPack.T5.Near18.C37L042
import SqPack.T5.Near18.C37L043
import SqPack.T5.Near18.C37L044
import SqPack.T5.Near18.C37L045
import SqPack.T5.Near18.C37L046
import SqPack.T5.Near18.C37L047
import SqPack.T5.Near18.C37L048
import SqPack.T5.Near18.C37L049
import SqPack.T5.Near18.C37L050
import SqPack.T5.Near18.C37L051
import SqPack.T5.Near18.C37L052
import SqPack.T5.Near18.C37L053
import SqPack.T5.Near18.C37L054
import SqPack.T5.Near18.C37L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_37_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_0_2 leaf_37_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_0_1 node_37_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_0_0 node_37_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_37_45_0_5 leaf_37_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_37_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_0_3 leaf_37_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_0_4 node_37_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_0_2 node_37_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_37_45_0_9 leaf_37_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_37_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_37_45_0_8 node_37_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_37_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_37_45_0_8 leaf_37_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_37_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_37_45_0_12 leaf_37_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_37_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_37_45_0_10 leaf_37_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_37_45_0_9 node_37_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_37_45_0_6 node_37_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_37_45_0_13
theorem good_37_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_37_45_1_0
theorem good_37_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_37_45_2_0
private theorem node_37_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_37_45_3_0 leaf_37_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_37_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_3_2 leaf_37_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_37_45_3_1 leaf_37_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_37_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_37_45_3_0 node_37_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_37_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_3_6 leaf_37_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_3_5 node_37_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_37_45_3_3 node_37_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_37_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_3_9 leaf_37_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_3_11 leaf_37_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_3_7 node_37_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_3_8 node_37_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_37_45_3_13 leaf_37_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_37_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_3_11 leaf_37_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_3_10 node_37_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_3_6 node_37_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_37_45_3_17 leaf_37_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_37_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_37_45_3_16 node_37_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_37_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_37_45_3_19 leaf_37_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_37_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_37_45_3_17 leaf_37_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_37_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_37_45_3_16 node_37_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_37_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_37_45_3_22 leaf_37_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_37_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_37_45_3_20 leaf_37_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_37_45_3_25 leaf_37_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_37_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_37_45_3_21 node_37_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_37_45_3_19 node_37_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_37_45_3_14 node_37_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_37_45_3_25
theorem good_37_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_37_45_4_0
theorem good_37_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_37_45_5_0
private theorem node_37_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_37_45_6_0 leaf_37_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_37_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_37_45_6_0 leaf_37_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_37_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_6_3 leaf_37_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_37_45_6_5 leaf_37_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_37_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_6_2 node_37_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_37_45_6_1 node_37_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_37_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_37_45_6_7 leaf_37_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_37_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_37_45_6_9 leaf_37_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_37_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_37_45_6_6 node_37_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_37_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_37_45_6_11 leaf_37_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_37_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_37_45_6_8 node_37_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_37_45_6_5 node_37_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_37_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_37_45_6_11
private theorem node_37_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_37_45_7_0 leaf_37_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_37_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_37_45_7_0
private theorem node_37_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_37_45_8_0 leaf_37_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_37_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_37_45_8_0
theorem cell_37_45 : Cell SqPack.T2.D7Side18.table 18 37 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_45_0 | exact good_37_45_1 | exact good_37_45_2 | exact good_37_45_3 | exact good_37_45_4 | exact good_37_45_5 | exact good_37_45_6 | exact good_37_45_7 | exact good_37_45_8 | (convert good_37_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_40 : SqPack.T2.R12Near.NearRoot 32 40 := by
  first | exact cell_37_45 | (show Cell SqPack.T2.D7Side18.table 18 37 45 0 (1/128); exact cell_37_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_45)
#print axioms q_32_40
theorem good_37_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_37_46_0_0
theorem good_37_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_37_46_1_0
theorem good_37_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_37_46_2_0
theorem good_37_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_37_46_3_0
theorem good_37_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_37_46_4_0
theorem good_37_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_37_46_5_0
private theorem node_37_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_37_46_6_0 leaf_37_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_37_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_37_46_6_0
private theorem node_37_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_37_46_7_0 leaf_37_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_37_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_37_46_7_0
private theorem node_37_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_37_46_8_0 leaf_37_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_37_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_37_46_8_0
theorem cell_37_46 : Cell SqPack.T2.D7Side18.table 18 37 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_46_0 | exact good_37_46_1 | exact good_37_46_2 | exact good_37_46_3 | exact good_37_46_4 | exact good_37_46_5 | exact good_37_46_6 | exact good_37_46_7 | exact good_37_46_8 | (convert good_37_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_41 : SqPack.T2.R12Near.NearRoot 32 41 := by
  first | exact cell_37_46 | (show Cell SqPack.T2.D7Side18.table 18 37 46 0 (1/128); exact cell_37_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_46)
#print axioms q_32_41
theorem good_37_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_37_47_0_0
theorem good_37_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_37_47_1_0
private theorem node_37_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_37_47_2_0 leaf_37_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_37_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_37_47_2_0
theorem good_37_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_37_47_3_0
theorem good_37_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_37_47_4_0
theorem good_37_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_37_47_5_0
private theorem node_37_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_37_47_6_0 leaf_37_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_37_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_37_47_6_0
private theorem node_37_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_37_47_7_0 leaf_37_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_37_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_37_47_7_0
private theorem node_37_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_37_47_8_0 leaf_37_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_37_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_37_47_8_0
theorem cell_37_47 : Cell SqPack.T2.D7Side18.table 18 37 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_47_0 | exact good_37_47_1 | exact good_37_47_2 | exact good_37_47_3 | exact good_37_47_4 | exact good_37_47_5 | exact good_37_47_6 | exact good_37_47_7 | exact good_37_47_8 | (convert good_37_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_42 : SqPack.T2.R12Near.NearRoot 32 42 := by
  first | exact cell_37_47 | (show Cell SqPack.T2.D7Side18.table 18 37 47 0 (1/128); exact cell_37_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_47)
#print axioms q_32_42
private theorem node_37_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_37_48_0_0 leaf_37_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_37_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_37_48_0_0
theorem good_37_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_37_48_1_0
theorem good_37_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_37_48_2_0
private theorem node_37_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_37_48_3_0 leaf_37_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_37_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_37_48_3_0
theorem good_37_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_37_48_4_0
theorem good_37_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_37_48_5_0
private theorem node_37_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_37_48_6_0 leaf_37_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_37_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_37_48_6_2 leaf_37_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_37_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_37_48_6_0 node_37_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_37_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_37_48_6_2
private theorem node_37_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_37_48_7_0 leaf_37_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_37_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_37_48_7_0
private theorem node_37_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_37_48_8_0 leaf_37_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_37_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_37_48_8_0
theorem cell_37_48 : Cell SqPack.T2.D7Side18.table 18 37 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_48_0 | exact good_37_48_1 | exact good_37_48_2 | exact good_37_48_3 | exact good_37_48_4 | exact good_37_48_5 | exact good_37_48_6 | exact good_37_48_7 | exact good_37_48_8 | (convert good_37_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_43 : SqPack.T2.R12Near.NearRoot 32 43 := by
  first | exact cell_37_48 | (show Cell SqPack.T2.D7Side18.table 18 37 48 0 (1/128); exact cell_37_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_48)
#print axioms q_32_43
theorem good_37_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_37_49_0_0
theorem good_37_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_37_49_1_0
theorem good_37_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_37_49_2_0
theorem good_37_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_37_49_3_0
theorem good_37_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_37_49_4_0
theorem good_37_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_37_49_5_0
private theorem node_37_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_37_49_6_0 leaf_37_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_37_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_37_49_6_2 leaf_37_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_37_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_37_49_6_0 node_37_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_37_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_37_49_6_2
private theorem node_37_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_37_49_7_0 leaf_37_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_37_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_37_49_7_0
private theorem node_37_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_37_49_8_0 leaf_37_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_37_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_37_49_8_0
theorem cell_37_49 : Cell SqPack.T2.D7Side18.table 18 37 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_49_0 | exact good_37_49_1 | exact good_37_49_2 | exact good_37_49_3 | exact good_37_49_4 | exact good_37_49_5 | exact good_37_49_6 | exact good_37_49_7 | exact good_37_49_8 | (convert good_37_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_44 : SqPack.T2.R12Near.NearRoot 32 44 := by
  first | exact cell_37_49 | (show Cell SqPack.T2.D7Side18.table 18 37 49 0 (1/128); exact cell_37_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_49)
#print axioms q_32_44
theorem good_37_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_37_50_0_0
theorem good_37_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_37_50_1_0
theorem good_37_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_37_50_2_0
theorem good_37_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_37_50_3_0
theorem good_37_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_37_50_4_0
theorem good_37_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_37_50_5_0
private theorem node_37_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_37_50_6_0 leaf_37_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_37_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_37_50_6_0
private theorem node_37_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_37_50_7_0 leaf_37_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_37_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_37_50_7_0
private theorem node_37_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_37_50_8_0 leaf_37_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_37_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_37_50_8_0
theorem cell_37_50 : Cell SqPack.T2.D7Side18.table 18 37 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_50_0 | exact good_37_50_1 | exact good_37_50_2 | exact good_37_50_3 | exact good_37_50_4 | exact good_37_50_5 | exact good_37_50_6 | exact good_37_50_7 | exact good_37_50_8 | (convert good_37_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_45 : SqPack.T2.R12Near.NearRoot 32 45 := by
  first | exact cell_37_50 | (show Cell SqPack.T2.D7Side18.table 18 37 50 0 (1/128); exact cell_37_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_50)
#print axioms q_32_45
theorem good_37_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_37_51_0_0
theorem good_37_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_37_51_1_0
private theorem node_37_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_37_51_2_0 leaf_37_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_37_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_37_51_2_0
theorem good_37_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_37_51_3_0
theorem good_37_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_37_51_4_0
theorem good_37_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_37_51_5_0
private theorem node_37_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_37_51_6_0 leaf_37_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_37_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_37_51_6_0
theorem good_37_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_37_51_7_0
private theorem node_37_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_37_51_8_0 leaf_37_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_37_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_37_51_8_0 leaf_37_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_37_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_37_51_8_1
theorem cell_37_51 : Cell SqPack.T2.D7Side18.table 18 37 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_51_0 | exact good_37_51_1 | exact good_37_51_2 | exact good_37_51_3 | exact good_37_51_4 | exact good_37_51_5 | exact good_37_51_6 | exact good_37_51_7 | exact good_37_51_8 | (convert good_37_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_46 : SqPack.T2.R12Near.NearRoot 32 46 := by
  first | exact cell_37_51 | (show Cell SqPack.T2.D7Side18.table 18 37 51 0 (1/128); exact cell_37_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_51)
#print axioms q_32_46
private theorem node_37_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_37_52_0_0 leaf_37_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_37_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_37_52_0_0
theorem good_37_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_37_52_1_0
private theorem node_37_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_37_52_2_0 leaf_37_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_37_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_37_52_2_0
theorem good_37_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_37_52_3_0
theorem good_37_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_37_52_4_0
theorem good_37_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_37_52_5_0
private theorem node_37_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_37_52_6_0 leaf_37_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_37_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_37_52_6_0 leaf_37_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_37_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_37_52_6_1
theorem good_37_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_37_52_7_0
private theorem node_37_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_37_52_8_0 leaf_37_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_37_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_37_52_8_0
theorem cell_37_52 : Cell SqPack.T2.D7Side18.table 18 37 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_52_0 | exact good_37_52_1 | exact good_37_52_2 | exact good_37_52_3 | exact good_37_52_4 | exact good_37_52_5 | exact good_37_52_6 | exact good_37_52_7 | exact good_37_52_8 | (convert good_37_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_47 : SqPack.T2.R12Near.NearRoot 32 47 := by
  first | exact cell_37_52 | (show Cell SqPack.T2.D7Side18.table 18 37 52 0 (1/128); exact cell_37_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_52)
#print axioms q_32_47
private theorem node_37_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_37_53_0_0 leaf_37_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_37_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_37_53_0_0
theorem good_37_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_37_53_1_0
theorem good_37_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_37_53_2_0
theorem good_37_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_37_53_3_0
theorem good_37_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_37_53_4_0
theorem good_37_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_37_53_5_0
private theorem node_37_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_37_53_6_0 leaf_37_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_37_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_37_53_6_0
theorem good_37_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_37_53_7_0
theorem good_37_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_37_53_8_0
theorem cell_37_53 : Cell SqPack.T2.D7Side18.table 18 37 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_53_0 | exact good_37_53_1 | exact good_37_53_2 | exact good_37_53_3 | exact good_37_53_4 | exact good_37_53_5 | exact good_37_53_6 | exact good_37_53_7 | exact good_37_53_8 | (convert good_37_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_48 : SqPack.T2.R12Near.NearRoot 32 48 := by
  first | exact cell_37_53 | (show Cell SqPack.T2.D7Side18.table 18 37 53 0 (1/128); exact cell_37_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_53)
#print axioms q_32_48
theorem good_37_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_37_54_0_0
theorem good_37_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_37_54_1_0
private theorem node_37_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_37_54_2_1 leaf_37_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_37_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_37_54_2_0 node_37_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_37_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_37_54_2_3 leaf_37_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_37_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_37_54_2_5 leaf_37_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_37_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_37_54_2_3 leaf_37_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_37_54_2_2 node_37_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_37_54_2_1 node_37_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_37_54_2_6
theorem good_37_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_37_54_3_0
theorem good_37_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_37_54_4_0
private theorem node_37_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_37_54_5_0 leaf_37_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_37_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_37_54_5_3 leaf_37_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_37_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_37_54_5_1 leaf_37_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_37_54_5_2 node_37_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_37_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_37_54_5_0 node_37_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_37_54_5_4
theorem good_37_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_37_54_6_0
private theorem node_37_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_37_54_7_0 leaf_37_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_37_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_37_54_7_0
private theorem node_37_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_37_54_8_0 leaf_37_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_37_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_37_54_8_2 leaf_37_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_37_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_37_54_8_0 node_37_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_37_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_37_54_8_4 leaf_37_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_37_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_37_54_8_6 leaf_37_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_37_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_37_54_8_3 node_37_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_37_54_8_2 node_37_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_37_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_37_54_8_6
theorem cell_37_54 : Cell SqPack.T2.D7Side18.table 18 37 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_54_0 | exact good_37_54_1 | exact good_37_54_2 | exact good_37_54_3 | exact good_37_54_4 | exact good_37_54_5 | exact good_37_54_6 | exact good_37_54_7 | exact good_37_54_8 | (convert good_37_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_49 : SqPack.T2.R12Near.NearRoot 32 49 := by
  first | exact cell_37_54 | (show Cell SqPack.T2.D7Side18.table 18 37 54 0 (1/128); exact cell_37_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_54)
#print axioms q_32_49
private theorem node_37_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_37_55_0_1 leaf_37_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_37_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_37_55_0_0 node_37_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_37_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_37_55_0_4 leaf_37_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_37_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_37_55_0_3 node_37_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_37_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_0_1 node_37_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_37_55_0_6 leaf_37_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_37_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_37_55_0_5 leaf_37_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_37_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_37_55_0_9 leaf_37_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_37_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_37_55_0_7 leaf_37_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_37_55_0_6 node_37_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_37_55_0_4 node_37_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_37_55_0_10
theorem good_37_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_37_55_1_0
theorem good_37_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_37_55_2_0
private theorem node_37_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_37_55_3_0 leaf_37_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_37_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_37_55_3_0 leaf_37_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_37_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_37_55_3_3 leaf_37_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_37_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_37_55_3_1 node_37_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_37_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_37_55_3_5 leaf_37_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_37_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_37_55_3_7 leaf_37_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_37_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_3_5 leaf_37_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_3_4 node_37_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_3_3 node_37_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_37_55_3_10 leaf_37_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_37_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_37_55_3_12 leaf_37_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_37_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_37_55_3_9 node_37_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_37_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_37_55_3_14 leaf_37_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_37_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_37_55_3_11 node_37_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_37_55_3_8 node_37_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_37_55_3_14
theorem good_37_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_37_55_4_0
theorem good_37_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_37_55_5_0
private theorem node_37_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_37_55_6_0 leaf_37_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_37_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_37_55_6_0 leaf_37_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_37_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_37_55_6_3 leaf_37_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_37_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_37_55_6_5 leaf_37_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_37_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_6_2 node_37_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_37_55_6_1 node_37_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_37_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_37_55_6_7 leaf_37_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_37_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_37_55_6_9 leaf_37_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_37_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_37_55_6_6 node_37_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_37_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_37_55_6_11 leaf_37_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_37_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_37_55_6_9 leaf_37_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_37_55_6_8 node_37_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_37_55_6_5 node_37_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_37_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_37_55_6_12
private theorem node_37_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_37_55_7_0 leaf_37_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_37_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_37_55_7_0
private theorem node_37_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_37_55_8_0 leaf_37_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_37_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_37_55_8_0
theorem cell_37_55 : Cell SqPack.T2.D7Side18.table 18 37 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_55_0 | exact good_37_55_1 | exact good_37_55_2 | exact good_37_55_3 | exact good_37_55_4 | exact good_37_55_5 | exact good_37_55_6 | exact good_37_55_7 | exact good_37_55_8 | (convert good_37_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_50 : SqPack.T2.R12Near.NearRoot 32 50 := by
  first | exact cell_37_55 | (show Cell SqPack.T2.D7Side18.table 18 37 55 0 (1/128); exact cell_37_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_55)
#print axioms q_32_50
theorem good_37_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_37_56_0_0
theorem good_37_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_37_56_1_0
theorem good_37_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_37_56_2_0
theorem good_37_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_37_56_3_0
theorem good_37_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_37_56_4_0
theorem good_37_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_37_56_5_0
private theorem node_37_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_37_56_6_0 leaf_37_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_37_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_37_56_6_0
private theorem node_37_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_37_56_7_1 leaf_37_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_37_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_37_56_7_0 node_37_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_37_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_37_56_7_1
private theorem node_37_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_37_56_8_1 leaf_37_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_37_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_37_56_8_0 node_37_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_37_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_37_56_8_1
theorem cell_37_56 : Cell SqPack.T2.D7Side18.table 18 37 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_56_0 | exact good_37_56_1 | exact good_37_56_2 | exact good_37_56_3 | exact good_37_56_4 | exact good_37_56_5 | exact good_37_56_6 | exact good_37_56_7 | exact good_37_56_8 | (convert good_37_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_51 : SqPack.T2.R12Near.NearRoot 32 51 := by
  first | exact cell_37_56 | (show Cell SqPack.T2.D7Side18.table 18 37 56 0 (1/128); exact cell_37_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_56)
#print axioms q_32_51
theorem good_37_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_37_57_0_0
theorem good_37_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_37_57_1_0
theorem good_37_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_37_57_2_0
theorem good_37_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_37_57_3_0
theorem good_37_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_37_57_4_0
theorem good_37_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_37_57_5_0
private theorem node_37_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_37_57_6_0 leaf_37_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_37_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_37_57_6_0
private theorem node_37_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_37_57_7_0 leaf_37_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_37_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_37_57_7_0
private theorem node_37_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_37_57_8_0 leaf_37_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_37_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_37_57_8_2 leaf_37_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_37_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_37_57_8_0 node_37_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_37_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_37_57_8_2
theorem cell_37_57 : Cell SqPack.T2.D7Side18.table 18 37 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_57_0 | exact good_37_57_1 | exact good_37_57_2 | exact good_37_57_3 | exact good_37_57_4 | exact good_37_57_5 | exact good_37_57_6 | exact good_37_57_7 | exact good_37_57_8 | (convert good_37_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_52 : SqPack.T2.R12Near.NearRoot 32 52 := by
  first | exact cell_37_57 | (show Cell SqPack.T2.D7Side18.table 18 37 57 0 (1/128); exact cell_37_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_57)
#print axioms q_32_52
theorem good_37_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_37_58_0_0
theorem good_37_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_37_58_1_0
theorem good_37_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_37_58_2_0
theorem good_37_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_37_58_3_0
theorem good_37_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_37_58_4_0
theorem good_37_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_37_58_5_0
private theorem node_37_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_37_58_6_0 leaf_37_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_37_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_37_58_6_2 leaf_37_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_37_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_37_58_6_0 node_37_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_37_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_37_58_6_2
private theorem node_37_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_37_58_7_0 leaf_37_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_37_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_37_58_7_0
private theorem node_37_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_37_58_8_0 leaf_37_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_37_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_37_58_8_2 leaf_37_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_37_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_37_58_8_0 node_37_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_37_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_37_58_8_2
theorem cell_37_58 : Cell SqPack.T2.D7Side18.table 18 37 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_58_0 | exact good_37_58_1 | exact good_37_58_2 | exact good_37_58_3 | exact good_37_58_4 | exact good_37_58_5 | exact good_37_58_6 | exact good_37_58_7 | exact good_37_58_8 | (convert good_37_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_53 : SqPack.T2.R12Near.NearRoot 32 53 := by
  first | exact cell_37_58 | (show Cell SqPack.T2.D7Side18.table 18 37 58 0 (1/128); exact cell_37_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_58)
#print axioms q_32_53
private theorem node_37_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_37_59_0_0 leaf_37_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_37_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_37_59_0_0
theorem good_37_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_37_59_1_0
theorem good_37_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_37_59_2_0
theorem good_37_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_37_59_3_0
theorem good_37_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_37_59_4_0
theorem good_37_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_37_59_5_0
private theorem node_37_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_37_59_6_1 leaf_37_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_37_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_37_59_6_0 node_37_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_37_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_37_59_6_3 leaf_37_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_37_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_37_59_6_1 node_37_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_37_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_37_59_6_3
private theorem node_37_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_37_59_7_0 leaf_37_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_37_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_37_59_7_0
private theorem node_37_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_37_59_8_0 leaf_37_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_37_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_37_59_8_0
theorem cell_37_59 : Cell SqPack.T2.D7Side18.table 18 37 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_59_0 | exact good_37_59_1 | exact good_37_59_2 | exact good_37_59_3 | exact good_37_59_4 | exact good_37_59_5 | exact good_37_59_6 | exact good_37_59_7 | exact good_37_59_8 | (convert good_37_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_54 : SqPack.T2.R12Near.NearRoot 32 54 := by
  first | exact cell_37_59 | (show Cell SqPack.T2.D7Side18.table 18 37 59 0 (1/128); exact cell_37_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_59)
#print axioms q_32_54
theorem good_37_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_37_60_0_0
theorem good_37_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_37_60_1_0
private theorem node_37_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_37_60_2_0 leaf_37_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_37_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_37_60_2_0
theorem good_37_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_37_60_3_0
theorem good_37_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_37_60_4_0
theorem good_37_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_37_60_5_0
private theorem node_37_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_37_60_6_0 leaf_37_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_37_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_37_60_6_0
private theorem node_37_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_37_60_7_0 leaf_37_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_37_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_37_60_7_0
private theorem node_37_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_37_60_8_0 leaf_37_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_37_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_37_60_8_0
theorem cell_37_60 : Cell SqPack.T2.D7Side18.table 18 37 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_60_0 | exact good_37_60_1 | exact good_37_60_2 | exact good_37_60_3 | exact good_37_60_4 | exact good_37_60_5 | exact good_37_60_6 | exact good_37_60_7 | exact good_37_60_8 | (convert good_37_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_55 : SqPack.T2.R12Near.NearRoot 32 55 := by
  first | exact cell_37_60 | (show Cell SqPack.T2.D7Side18.table 18 37 60 0 (1/128); exact cell_37_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_60)
#print axioms q_32_55
private theorem node_37_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_37_61_0_0 leaf_37_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_37_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_37_61_0_0
theorem good_37_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_37_61_1_0
private theorem node_37_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_37_61_2_1 leaf_37_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_37_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_37_61_2_0 node_37_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_37_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_37_61_2_1
theorem good_37_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_37_61_3_0
theorem good_37_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_37_61_4_0
theorem good_37_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_37_61_5_0
private theorem node_37_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_37_61_6_0 leaf_37_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_37_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_37_61_6_0 leaf_37_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_37_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_37_61_6_1
private theorem node_37_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_37_61_7_0 leaf_37_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_37_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_37_61_7_0
private theorem node_37_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_37_61_8_0 leaf_37_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_37_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_37_61_8_0
theorem cell_37_61 : Cell SqPack.T2.D7Side18.table 18 37 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_61_0 | exact good_37_61_1 | exact good_37_61_2 | exact good_37_61_3 | exact good_37_61_4 | exact good_37_61_5 | exact good_37_61_6 | exact good_37_61_7 | exact good_37_61_8 | (convert good_37_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_56 : SqPack.T2.R12Near.NearRoot 32 56 := by
  first | exact cell_37_61 | (show Cell SqPack.T2.D7Side18.table 18 37 61 0 (1/128); exact cell_37_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_61)
#print axioms q_32_56
private theorem node_37_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_37_62_0_0 leaf_37_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_37_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_37_62_0_0
theorem good_37_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_37_62_1_0
private theorem node_37_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_37_62_2_0 leaf_37_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_37_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_37_62_2_0
theorem good_37_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_37_62_3_0
theorem good_37_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_37_62_4_0
theorem good_37_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_37_62_5_0
private theorem node_37_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_37_62_6_0 leaf_37_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_37_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_37_62_6_0 leaf_37_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_37_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_37_62_6_1
private theorem node_37_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_37_62_7_0 leaf_37_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_37_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_37_62_7_0
private theorem node_37_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_37_62_8_0 leaf_37_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_37_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_37_62_8_0
theorem cell_37_62 : Cell SqPack.T2.D7Side18.table 18 37 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_62_0 | exact good_37_62_1 | exact good_37_62_2 | exact good_37_62_3 | exact good_37_62_4 | exact good_37_62_5 | exact good_37_62_6 | exact good_37_62_7 | exact good_37_62_8 | (convert good_37_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_57 : SqPack.T2.R12Near.NearRoot 32 57 := by
  first | exact cell_37_62 | (show Cell SqPack.T2.D7Side18.table 18 37 62 0 (1/128); exact cell_37_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_62)
#print axioms q_32_57
private theorem node_37_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_37_63_0_0 leaf_37_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_37_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_37_63_0_0 leaf_37_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_37_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_37_63_0_1
theorem good_37_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_37_63_1_0
theorem good_37_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_37_63_2_0
theorem good_37_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_37_63_3_0
theorem good_37_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_37_63_4_0
theorem good_37_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_37_63_5_0
private theorem node_37_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_37_63_6_0 leaf_37_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_37_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_37_63_6_0
private theorem node_37_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_37_63_7_0 leaf_37_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_37_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_37_63_7_0
private theorem node_37_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_37_63_8_0 leaf_37_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_37_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_37_63_8_0
theorem cell_37_63 : Cell SqPack.T2.D7Side18.table 18 37 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_63_0 | exact good_37_63_1 | exact good_37_63_2 | exact good_37_63_3 | exact good_37_63_4 | exact good_37_63_5 | exact good_37_63_6 | exact good_37_63_7 | exact good_37_63_8 | (convert good_37_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_58 : SqPack.T2.R12Near.NearRoot 32 58 := by
  first | exact cell_37_63 | (show Cell SqPack.T2.D7Side18.table 18 37 63 0 (1/128); exact cell_37_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_63)
#print axioms q_32_58
theorem good_37_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_37_64_0_0
theorem good_37_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_37_64_1_0
private theorem node_37_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_37_64_2_0 leaf_37_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_37_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_37_64_2_2 leaf_37_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_37_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_37_64_2_4 leaf_37_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_37_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_37_64_2_2 leaf_37_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_37_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_37_64_2_1 node_37_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_37_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_37_64_2_0 node_37_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_37_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_37_64_2_5
theorem good_37_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_37_64_3_0
theorem good_37_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_37_64_4_0
private theorem node_37_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_37_64_5_2 leaf_37_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_37_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_37_64_5_1 node_37_64_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_37_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) leaf_37_64_5_0 node_37_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_37_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_37_64_5_2
theorem good_37_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_37_64_6_0
private theorem node_37_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_37_64_7_0 leaf_37_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_37_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_37_64_7_0
private theorem node_37_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_37_64_8_0 leaf_37_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_37_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_37_64_8_2 leaf_37_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_37_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_37_64_8_0 node_37_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_37_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_37_64_8_4 leaf_37_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_37_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_37_64_8_6 leaf_37_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_37_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_37_64_8_3 node_37_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_37_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_37_64_8_2 node_37_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_37_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_37_64_8_6
theorem cell_37_64 : Cell SqPack.T2.D7Side18.table 18 37 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_64_0 | exact good_37_64_1 | exact good_37_64_2 | exact good_37_64_3 | exact good_37_64_4 | exact good_37_64_5 | exact good_37_64_6 | exact good_37_64_7 | exact good_37_64_8 | (convert good_37_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_59 : SqPack.T2.R12Near.NearRoot 32 59 := by
  first | exact cell_37_64 | (show Cell SqPack.T2.D7Side18.table 18 37 64 0 (1/128); exact cell_37_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_64)
#print axioms q_32_59
private theorem node_37_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_37_65_0_1 leaf_37_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_37_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_37_65_0_0 node_37_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_37_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_0_4 leaf_37_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_0_3 node_37_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_37_65_0_1 node_37_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_37_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_37_65_0_6 leaf_37_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_37_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_37_65_0_8 leaf_37_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_37_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_37_65_0_5 node_37_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_37_65_0_4 node_37_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_37_65_0_8
theorem good_37_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_37_65_1_0
theorem good_37_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_37_65_2_0
private theorem node_37_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_37_65_3_0 leaf_37_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_37_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_37_65_3_0 leaf_37_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_37_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_37_65_3_3 leaf_37_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_37_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_37_65_3_1 node_37_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_37_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_3_5 leaf_37_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_3_7 leaf_37_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_37_65_3_4 node_37_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_37_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_37_65_3_3 node_37_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_37_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_37_65_3_9 leaf_37_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_37_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_37_65_3_11 leaf_37_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_37_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_37_65_3_8 node_37_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_37_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_37_65_3_13 leaf_37_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_37_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_37_65_3_10 node_37_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_37_65_3_7 node_37_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_37_65_3_13
theorem good_37_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_37_65_4_0
theorem good_37_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_37_65_5_0
private theorem node_37_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_37_65_6_0 leaf_37_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_37_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_37_65_6_2 leaf_37_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_37_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_37_65_6_0 node_37_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_37_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_6_4 leaf_37_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_37_65_6_6 leaf_37_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_37_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_37_65_6_3 node_37_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_37_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_37_65_6_2 node_37_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_37_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_37_65_6_8 leaf_37_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_37_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_37_65_6_10 leaf_37_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_37_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_37_65_6_7 node_37_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_37_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_37_65_6_12 leaf_37_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_37_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_37_65_6_9 node_37_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_37_65_6_6 node_37_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_37_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_37_65_6_12
private theorem node_37_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_37_65_7_0 leaf_37_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_37_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_37_65_7_0
private theorem node_37_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_37_65_8_0 leaf_37_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_37_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_37_65_8_0
theorem cell_37_65 : Cell SqPack.T2.D7Side18.table 18 37 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_65_0 | exact good_37_65_1 | exact good_37_65_2 | exact good_37_65_3 | exact good_37_65_4 | exact good_37_65_5 | exact good_37_65_6 | exact good_37_65_7 | exact good_37_65_8 | (convert good_37_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_60 : SqPack.T2.R12Near.NearRoot 32 60 := by
  first | exact cell_37_65 | (show Cell SqPack.T2.D7Side18.table 18 37 65 0 (1/128); exact cell_37_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_65)
#print axioms q_32_60
theorem good_37_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_37_66_0_0
theorem good_37_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_37_66_1_0
theorem good_37_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_37_66_2_0
theorem good_37_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_37_66_3_0
theorem good_37_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_37_66_4_0
theorem good_37_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_37_66_5_0
private theorem node_37_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_37_66_6_0 leaf_37_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_37_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_37_66_6_0
private theorem node_37_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_37_66_7_1 leaf_37_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_37_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_37_66_7_0 node_37_66_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_37_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_37_66_7_1
private theorem node_37_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_37_66_8_1 leaf_37_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_37_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_37_66_8_0 node_37_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_37_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_37_66_8_1
theorem cell_37_66 : Cell SqPack.T2.D7Side18.table 18 37 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_66_0 | exact good_37_66_1 | exact good_37_66_2 | exact good_37_66_3 | exact good_37_66_4 | exact good_37_66_5 | exact good_37_66_6 | exact good_37_66_7 | exact good_37_66_8 | (convert good_37_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_61 : SqPack.T2.R12Near.NearRoot 32 61 := by
  first | exact cell_37_66 | (show Cell SqPack.T2.D7Side18.table 18 37 66 0 (1/128); exact cell_37_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_66)
#print axioms q_32_61
theorem good_37_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_37_67_0_0
theorem good_37_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_37_67_1_0
private theorem node_37_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_37_67_2_0 leaf_37_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_37_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_37_67_2_0
theorem good_37_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_37_67_3_0
theorem good_37_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_37_67_4_0
theorem good_37_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_37_67_5_0
private theorem node_37_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_37_67_6_0 leaf_37_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_37_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_37_67_6_0
private theorem node_37_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_37_67_7_0 leaf_37_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_37_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_37_67_7_0
private theorem node_37_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_37_67_8_0 leaf_37_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_37_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_37_67_8_3 leaf_37_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_37_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_37_67_8_2 node_37_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_37_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_37_67_8_0 node_37_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_37_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_37_67_8_3
theorem cell_37_67 : Cell SqPack.T2.D7Side18.table 18 37 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_67_0 | exact good_37_67_1 | exact good_37_67_2 | exact good_37_67_3 | exact good_37_67_4 | exact good_37_67_5 | exact good_37_67_6 | exact good_37_67_7 | exact good_37_67_8 | (convert good_37_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_62 : SqPack.T2.R12Near.NearRoot 32 62 := by
  first | exact cell_37_67 | (show Cell SqPack.T2.D7Side18.table 18 37 67 0 (1/128); exact cell_37_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_67)
#print axioms q_32_62
theorem good_37_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_37_68_0_0
theorem good_37_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_37_68_1_0
private theorem node_37_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_37_68_2_0 leaf_37_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_37_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_37_68_2_0
theorem good_37_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_37_68_3_0
theorem good_37_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_37_68_4_0
theorem good_37_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_37_68_5_0
private theorem node_37_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_37_68_6_0 leaf_37_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_37_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_37_68_6_2 leaf_37_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_37_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_37_68_6_0 node_37_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_37_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_37_68_6_2
private theorem node_37_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_37_68_7_0 leaf_37_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_37_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_37_68_7_0
private theorem node_37_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_37_68_8_0 leaf_37_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_37_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_37_68_8_2 leaf_37_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_37_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_37_68_8_0 node_37_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_37_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_37_68_8_2
theorem cell_37_68 : Cell SqPack.T2.D7Side18.table 18 37 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_68_0 | exact good_37_68_1 | exact good_37_68_2 | exact good_37_68_3 | exact good_37_68_4 | exact good_37_68_5 | exact good_37_68_6 | exact good_37_68_7 | exact good_37_68_8 | (convert good_37_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_63 : SqPack.T2.R12Near.NearRoot 32 63 := by
  first | exact cell_37_68 | (show Cell SqPack.T2.D7Side18.table 18 37 68 0 (1/128); exact cell_37_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_68)
#print axioms q_32_63
private theorem node_37_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_37_69_0_0 leaf_37_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_37_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_37_69_0_0
theorem good_37_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_37_69_1_0
private theorem node_37_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_37_69_2_0 leaf_37_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_37_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_37_69_2_0
theorem good_37_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_37_69_3_0
theorem good_37_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_37_69_4_0
theorem good_37_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_37_69_5_0
private theorem node_37_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_37_69_6_1 leaf_37_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_37_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_37_69_6_0 node_37_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_37_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_37_69_6_3 leaf_37_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_37_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_37_69_6_2 leaf_37_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_37_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_37_69_6_1 node_37_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_37_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_37_69_6_4
private theorem node_37_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_37_69_7_0 leaf_37_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_37_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_37_69_7_0
private theorem node_37_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_37_69_8_0 leaf_37_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_37_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_37_69_8_2 leaf_37_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_37_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_37_69_8_0 node_37_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_37_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_37_69_8_2
theorem cell_37_69 : Cell SqPack.T2.D7Side18.table 18 37 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_69_0 | exact good_37_69_1 | exact good_37_69_2 | exact good_37_69_3 | exact good_37_69_4 | exact good_37_69_5 | exact good_37_69_6 | exact good_37_69_7 | exact good_37_69_8 | (convert good_37_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_64 : SqPack.T2.R12Near.NearRoot 32 64 := by
  first | exact cell_37_69 | (show Cell SqPack.T2.D7Side18.table 18 37 69 0 (1/128); exact cell_37_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_69)
#print axioms q_32_64
theorem good_37_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_37_70_0_0
theorem good_37_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_37_70_1_0
private theorem node_37_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_37_70_2_1 leaf_37_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_37_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_37_70_2_0 node_37_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_37_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_37_70_2_1
theorem good_37_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_37_70_3_0
theorem good_37_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_37_70_4_0
theorem good_37_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_37_70_5_0
private theorem node_37_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_37_70_6_0 leaf_37_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_37_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_37_70_6_0
private theorem node_37_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_37_70_7_0 leaf_37_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_37_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_37_70_7_0
private theorem node_37_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_37_70_8_0 leaf_37_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_37_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_37_70_8_0 leaf_37_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_37_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_37_70_8_1
theorem cell_37_70 : Cell SqPack.T2.D7Side18.table 18 37 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_70_0 | exact good_37_70_1 | exact good_37_70_2 | exact good_37_70_3 | exact good_37_70_4 | exact good_37_70_5 | exact good_37_70_6 | exact good_37_70_7 | exact good_37_70_8 | (convert good_37_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_65 : SqPack.T2.R12Near.NearRoot 32 65 := by
  first | exact cell_37_70 | (show Cell SqPack.T2.D7Side18.table 18 37 70 0 (1/128); exact cell_37_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_70)
#print axioms q_32_65
private theorem node_37_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_37_71_0_0 leaf_37_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_37_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_37_71_0_0 leaf_37_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_37_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_37_71_0_1
theorem good_37_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_37_71_1_0
private theorem node_37_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_37_71_2_0 leaf_37_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_37_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_37_71_2_2 leaf_37_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_37_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_37_71_2_0 node_37_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_37_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_37_71_2_2
theorem good_37_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_37_71_3_0
theorem good_37_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_37_71_4_0
theorem good_37_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_37_71_5_0
private theorem node_37_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_37_71_6_0 leaf_37_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_37_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_37_71_6_0 leaf_37_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_37_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_37_71_6_1
private theorem node_37_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_37_71_7_0 leaf_37_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_37_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_37_71_7_0
private theorem node_37_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_37_71_8_0 leaf_37_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_37_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_37_71_8_0 leaf_37_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_37_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_37_71_8_1
theorem cell_37_71 : Cell SqPack.T2.D7Side18.table 18 37 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_71_0 | exact good_37_71_1 | exact good_37_71_2 | exact good_37_71_3 | exact good_37_71_4 | exact good_37_71_5 | exact good_37_71_6 | exact good_37_71_7 | exact good_37_71_8 | (convert good_37_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_66 : SqPack.T2.R12Near.NearRoot 32 66 := by
  first | exact cell_37_71 | (show Cell SqPack.T2.D7Side18.table 18 37 71 0 (1/128); exact cell_37_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_71)
#print axioms q_32_66
private theorem node_37_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_37_72_0_0 leaf_37_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_37_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_37_72_0_0 leaf_37_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_37_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_37_72_0_1
theorem good_37_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_37_72_1_0
private theorem node_37_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_37_72_2_0 leaf_37_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_37_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_37_72_2_2 leaf_37_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_37_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_37_72_2_0 node_37_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_37_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_37_72_2_2
theorem good_37_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_37_72_3_0
theorem good_37_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_37_72_4_0
theorem good_37_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_37_72_5_0
private theorem node_37_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_37_72_6_0 leaf_37_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_37_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_37_72_6_0 leaf_37_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_37_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_37_72_6_1
private theorem node_37_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_37_72_7_0 leaf_37_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_37_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_37_72_7_0
private theorem node_37_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_37_72_8_1 leaf_37_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_37_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_37_72_8_0 node_37_72_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_37_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_37_72_8_1
theorem cell_37_72 : Cell SqPack.T2.D7Side18.table 18 37 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_72_0 | exact good_37_72_1 | exact good_37_72_2 | exact good_37_72_3 | exact good_37_72_4 | exact good_37_72_5 | exact good_37_72_6 | exact good_37_72_7 | exact good_37_72_8 | (convert good_37_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_67 : SqPack.T2.R12Near.NearRoot 32 67 := by
  first | exact cell_37_72 | (show Cell SqPack.T2.D7Side18.table 18 37 72 0 (1/128); exact cell_37_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_72)
#print axioms q_32_67
private theorem node_37_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_37_73_0_0 leaf_37_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_37_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_37_73_0_0 leaf_37_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_37_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_37_73_0_1
private theorem node_37_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_37_73_1_0 leaf_37_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_37_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_37_73_1_0
private theorem node_37_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_37_73_2_0 leaf_37_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_37_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_37_73_2_0
theorem good_37_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_37_73_3_0
theorem good_37_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_37_73_4_0
theorem good_37_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_37_73_5_0
private theorem node_37_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_37_73_6_1 leaf_37_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_37_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_37_73_6_0 node_37_73_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_37_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_37_73_6_1
private theorem node_37_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_37_73_7_0 leaf_37_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_37_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_37_73_7_0
private theorem node_37_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_37_73_8_0 leaf_37_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_37_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_37_73_8_0
theorem cell_37_73 : Cell SqPack.T2.D7Side18.table 18 37 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_73_0 | exact good_37_73_1 | exact good_37_73_2 | exact good_37_73_3 | exact good_37_73_4 | exact good_37_73_5 | exact good_37_73_6 | exact good_37_73_7 | exact good_37_73_8 | (convert good_37_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_68 : SqPack.T2.R12Near.NearRoot 32 68 := by
  first | exact cell_37_73 | (show Cell SqPack.T2.D7Side18.table 18 37 73 0 (1/128); exact cell_37_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_73)
#print axioms q_32_68
private theorem node_37_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_37_74_0_0 leaf_37_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_37_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_37_74_0_0
private theorem node_37_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_37_74_1_0 leaf_37_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_37_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_37_74_1_0 leaf_37_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_37_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_37_74_1_1
private theorem node_37_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_37_74_2_1 leaf_37_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_37_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_37_74_2_0 node_37_74_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_37_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_37_74_2_3 leaf_37_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_37_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_37_74_2_1 node_37_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_37_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_37_74_2_5 leaf_37_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_37_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_37_74_2_7 leaf_37_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_37_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_37_74_2_5 leaf_37_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_37_74_2_4 node_37_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_37_74_2_3 node_37_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_37_74_2_8
theorem good_37_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_37_74_3_0
theorem good_37_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_37_74_4_0
private theorem node_37_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_37_74_5_0 leaf_37_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_37_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_37_74_5_3 leaf_37_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_37_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_37_74_5_1 leaf_37_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_37_74_5_2 node_37_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_37_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_37_74_5_0 node_37_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_37_74_5_4
private theorem node_37_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_37_74_6_0 leaf_37_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_37_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_37_74_6_0
private theorem node_37_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_37_74_7_0 leaf_37_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_37_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_37_74_7_0
private theorem node_37_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_37_74_8_0 leaf_37_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_37_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_37_74_8_2 leaf_37_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_37_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_37_74_8_0 node_37_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_37_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_37_74_8_4 leaf_37_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_37_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_37_74_8_6 leaf_37_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_37_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_37_74_8_3 node_37_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_37_74_8_2 node_37_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_37_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_37_74_8_6
theorem cell_37_74 : Cell SqPack.T2.D7Side18.table 18 37 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_74_0 | exact good_37_74_1 | exact good_37_74_2 | exact good_37_74_3 | exact good_37_74_4 | exact good_37_74_5 | exact good_37_74_6 | exact good_37_74_7 | exact good_37_74_8 | (convert good_37_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_69 : SqPack.T2.R12Near.NearRoot 32 69 := by
  first | exact cell_37_74 | (show Cell SqPack.T2.D7Side18.table 18 37 74 0 (1/128); exact cell_37_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_74)
#print axioms q_32_69
private theorem node_37_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_0_2 leaf_37_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_0_1 node_37_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_0_0 node_37_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_37_75_0_5 leaf_37_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_37_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_0_3 leaf_37_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_37_75_0_4 node_37_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_37_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_0_2 node_37_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_37_75_0_9 leaf_37_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_37_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_37_75_0_8 node_37_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_37_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_37_75_0_8 leaf_37_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_37_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_37_75_0_12 leaf_37_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_37_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_37_75_0_10 leaf_37_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_37_75_0_9 node_37_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_37_75_0_6 node_37_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_37_75_0_13
theorem good_37_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_37_75_1_0
theorem good_37_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_37_75_2_0
private theorem node_37_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_37_75_3_0 leaf_37_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_37_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_3_2 leaf_37_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_37_75_3_1 leaf_37_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_37_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_37_75_3_0 node_37_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_37_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_3_5 leaf_37_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_37_75_3_3 node_37_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_37_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_37_75_3_7 leaf_37_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_37_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_37_75_3_9 leaf_37_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_37_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_3_7 leaf_37_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_3_6 node_37_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_3_5 node_37_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_37_75_3_12 leaf_37_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_37_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_37_75_3_14 leaf_37_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_37_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_37_75_3_11 node_37_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_37_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_37_75_3_16 leaf_37_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_37_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_37_75_3_13 node_37_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_37_75_3_10 node_37_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_37_75_3_16
theorem good_37_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_37_75_4_0
theorem good_37_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_37_75_5_0
private theorem node_37_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_6_1 leaf_37_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_6_0 node_37_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_37_75_6_3 leaf_37_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_37_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_37_75_6_1 node_37_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_37_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_37_75_6_5 leaf_37_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_37_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_37_75_6_7 leaf_37_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_37_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_6_4 node_37_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_37_75_6_3 node_37_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_37_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_37_75_6_9 leaf_37_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_37_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_37_75_6_11 leaf_37_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_37_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_37_75_6_8 node_37_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_37_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_37_75_6_13 leaf_37_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_37_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_37_75_6_11 leaf_37_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_37_75_6_16 leaf_37_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_37_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_37_75_6_12 node_37_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_37_75_6_10 node_37_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_37_75_6_7 node_37_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_37_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_37_75_6_16
private theorem node_37_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_37_75_7_0 leaf_37_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_37_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_37_75_7_0
private theorem node_37_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_37_75_8_0 leaf_37_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_37_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_37_75_8_0
theorem cell_37_75 : Cell SqPack.T2.D7Side18.table 18 37 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_75_0 | exact good_37_75_1 | exact good_37_75_2 | exact good_37_75_3 | exact good_37_75_4 | exact good_37_75_5 | exact good_37_75_6 | exact good_37_75_7 | exact good_37_75_8 | (convert good_37_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_70 : SqPack.T2.R12Near.NearRoot 32 70 := by
  first | exact cell_37_75 | (show Cell SqPack.T2.D7Side18.table 18 37 75 0 (1/128); exact cell_37_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_75)
#print axioms q_32_70
theorem good_37_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_37_76_0_0
theorem good_37_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_37_76_1_0
private theorem node_37_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_37_76_2_0 leaf_37_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_37_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_37_76_2_0
theorem good_37_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_37_76_3_0
theorem good_37_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_37_76_4_0
theorem good_37_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_37_76_5_0
private theorem node_37_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_37_76_6_0 leaf_37_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_37_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_37_76_6_0
private theorem node_37_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_37_76_7_1 leaf_37_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_37_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_37_76_7_0 node_37_76_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_37_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_37_76_7_1
private theorem node_37_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_37_76_8_1 leaf_37_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_37_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_37_76_8_0 node_37_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_37_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_37_76_8_1
theorem cell_37_76 : Cell SqPack.T2.D7Side18.table 18 37 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_76_0 | exact good_37_76_1 | exact good_37_76_2 | exact good_37_76_3 | exact good_37_76_4 | exact good_37_76_5 | exact good_37_76_6 | exact good_37_76_7 | exact good_37_76_8 | (convert good_37_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_71 : SqPack.T2.R12Near.NearRoot 32 71 := by
  first | exact cell_37_76 | (show Cell SqPack.T2.D7Side18.table 18 37 76 0 (1/128); exact cell_37_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_76)
#print axioms q_32_71
theorem good_37_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_37_77_0_0
theorem good_37_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_37_77_1_0
private theorem node_37_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_2_0 leaf_37_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_37_77_2_0
theorem good_37_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_37_77_3_0
theorem good_37_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_37_77_4_0
private theorem node_37_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_5_0 leaf_37_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_37_77_5_0
private theorem node_37_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_37_77_6_1 leaf_37_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_37_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_37_77_6_0 node_37_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_37_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_37_77_6_1
private theorem node_37_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_37_77_7_0 leaf_37_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_37_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_37_77_7_0
private theorem node_37_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_8_1 leaf_37_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_8_0 node_37_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_8_4 leaf_37_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_37_77_8_3 node_37_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_37_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_37_77_8_1 node_37_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_37_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_37_77_8_4
theorem cell_37_77 : Cell SqPack.T2.D7Side18.table 18 37 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_77_0 | exact good_37_77_1 | exact good_37_77_2 | exact good_37_77_3 | exact good_37_77_4 | exact good_37_77_5 | exact good_37_77_6 | exact good_37_77_7 | exact good_37_77_8 | (convert good_37_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_72 : SqPack.T2.R12Near.NearRoot 32 72 := by
  first | exact cell_37_77 | (show Cell SqPack.T2.D7Side18.table 18 37 77 0 (1/128); exact cell_37_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_77)
#print axioms q_32_72
theorem good_37_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_37_78_0_0
theorem good_37_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_37_78_1_0
private theorem node_37_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_37_78_2_1 leaf_37_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_37_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_37_78_2_0 node_37_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_37_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_37_78_2_1
theorem good_37_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_37_78_3_0
theorem good_37_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_37_78_4_0
theorem good_37_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_37_78_5_0
private theorem node_37_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_37_78_6_0 leaf_37_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_37_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_37_78_6_2 leaf_37_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_37_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_37_78_6_0 node_37_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_37_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_37_78_6_2
private theorem node_37_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_37_78_7_1 leaf_37_78_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_37_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_37_78_7_0 node_37_78_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_37_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_37_78_7_1
private theorem node_37_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_37_78_8_0 leaf_37_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_37_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_37_78_8_2 leaf_37_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_37_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_37_78_8_0 node_37_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_37_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_37_78_8_2
theorem cell_37_78 : Cell SqPack.T2.D7Side18.table 18 37 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_78_0 | exact good_37_78_1 | exact good_37_78_2 | exact good_37_78_3 | exact good_37_78_4 | exact good_37_78_5 | exact good_37_78_6 | exact good_37_78_7 | exact good_37_78_8 | (convert good_37_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_73 : SqPack.T2.R12Near.NearRoot 32 73 := by
  first | exact cell_37_78 | (show Cell SqPack.T2.D7Side18.table 18 37 78 0 (1/128); exact cell_37_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_78)
#print axioms q_32_73
private theorem node_37_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_37_79_0_0 leaf_37_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_37_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_37_79_0_0 leaf_37_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_37_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_37_79_0_1
theorem good_37_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_37_79_1_0
private theorem node_37_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_37_79_2_0 leaf_37_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_37_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_37_79_2_2 leaf_37_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_37_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_37_79_2_0 node_37_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_37_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_37_79_2_2
private theorem node_37_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_37_79_3_0 leaf_37_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_37_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_37_79_3_0
theorem good_37_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_37_79_4_0
private theorem node_37_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_37_79_5_0 leaf_37_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_37_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_37_79_5_0
private theorem node_37_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_37_79_6_0 leaf_37_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_37_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_37_79_6_2 leaf_37_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_37_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_37_79_6_0 node_37_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_37_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_37_79_6_4 leaf_37_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_37_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_37_79_6_3 leaf_37_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_37_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_37_79_6_2 node_37_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_37_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_37_79_6_5
private theorem node_37_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_37_79_7_0 leaf_37_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_37_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_37_79_7_0 leaf_37_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_37_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_37_79_7_1
private theorem node_37_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_37_79_8_0 leaf_37_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_37_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_37_79_8_2 leaf_37_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_37_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_37_79_8_0 node_37_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_37_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_37_79_8_2
theorem cell_37_79 : Cell SqPack.T2.D7Side18.table 18 37 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_79_0 | exact good_37_79_1 | exact good_37_79_2 | exact good_37_79_3 | exact good_37_79_4 | exact good_37_79_5 | exact good_37_79_6 | exact good_37_79_7 | exact good_37_79_8 | (convert good_37_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_74 : SqPack.T2.R12Near.NearRoot 32 74 := by
  first | exact cell_37_79 | (show Cell SqPack.T2.D7Side18.table 18 37 79 0 (1/128); exact cell_37_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_79)
#print axioms q_32_74
private theorem node_37_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_37_80_0_0 leaf_37_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_37_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_37_80_0_0 leaf_37_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_37_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_37_80_0_1
private theorem node_37_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_37_80_1_1 leaf_37_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_37_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_37_80_1_0 node_37_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_37_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_37_80_1_1
private theorem node_37_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_37_80_2_0 leaf_37_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_37_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_37_80_2_2 leaf_37_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_37_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_37_80_2_0 node_37_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_37_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_37_80_2_2
theorem good_37_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_37_80_3_0
theorem good_37_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_37_80_4_0
theorem good_37_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_37_80_5_0
private theorem node_37_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_37_80_6_0 leaf_37_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_37_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_37_80_6_2 leaf_37_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_37_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_37_80_6_0 node_37_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_37_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_37_80_6_2
private theorem node_37_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_37_80_7_0 leaf_37_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_37_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_37_80_7_0
private theorem node_37_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_37_80_8_0 leaf_37_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_37_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_37_80_8_0 leaf_37_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_37_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_37_80_8_1
theorem cell_37_80 : Cell SqPack.T2.D7Side18.table 18 37 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_80_0 | exact good_37_80_1 | exact good_37_80_2 | exact good_37_80_3 | exact good_37_80_4 | exact good_37_80_5 | exact good_37_80_6 | exact good_37_80_7 | exact good_37_80_8 | (convert good_37_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_75 : SqPack.T2.R12Near.NearRoot 32 75 := by
  first | exact cell_37_80 | (show Cell SqPack.T2.D7Side18.table 18 37 80 0 (1/128); exact cell_37_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_80)
#print axioms q_32_75
private theorem node_37_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_37_81_0_0 leaf_37_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_37_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_37_81_0_2 leaf_37_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_37_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_37_81_0_0 node_37_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_37_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_37_81_0_2
private theorem node_37_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_37_81_1_1 leaf_37_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_37_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_37_81_1_0 node_37_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_37_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_37_81_1_1
private theorem node_37_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_37_81_2_0 leaf_37_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_37_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_37_81_2_2 leaf_37_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_37_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_37_81_2_4 leaf_37_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_37_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_37_81_2_1 node_37_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_37_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_37_81_2_0 node_37_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_37_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_37_81_2_4
theorem good_37_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_37_81_3_0
theorem good_37_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_37_81_4_0
private theorem node_37_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_37_81_5_0 leaf_37_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_37_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_37_81_5_0
private theorem node_37_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_37_81_6_0 leaf_37_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_37_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_37_81_6_0 leaf_37_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_37_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_37_81_6_1
private theorem node_37_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_37_81_7_0 leaf_37_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_37_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_37_81_7_0
private theorem node_37_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_37_81_8_0 leaf_37_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_37_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_37_81_8_2 leaf_37_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_37_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_37_81_8_0 node_37_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_37_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_37_81_8_2
theorem cell_37_81 : Cell SqPack.T2.D7Side18.table 18 37 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_81_0 | exact good_37_81_1 | exact good_37_81_2 | exact good_37_81_3 | exact good_37_81_4 | exact good_37_81_5 | exact good_37_81_6 | exact good_37_81_7 | exact good_37_81_8 | (convert good_37_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_76 : SqPack.T2.R12Near.NearRoot 32 76 := by
  first | exact cell_37_81 | (show Cell SqPack.T2.D7Side18.table 18 37 81 0 (1/128); exact cell_37_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_81)
#print axioms q_32_76
end SqPack.T5.Near18
