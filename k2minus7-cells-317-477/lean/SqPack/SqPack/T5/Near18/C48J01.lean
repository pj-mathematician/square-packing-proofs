import SqPack.T5.NearJoin
import SqPack.T5.Near18.C48L027
import SqPack.T5.Near18.C48L028
import SqPack.T5.Near18.C48L029
import SqPack.T5.Near18.C48L030
import SqPack.T5.Near18.C48L031
import SqPack.T5.Near18.C48L032
import SqPack.T5.Near18.C48L033
import SqPack.T5.Near18.C48L034
import SqPack.T5.Near18.C48L035
import SqPack.T5.Near18.C48L036
import SqPack.T5.Near18.C48L037
import SqPack.T5.Near18.C48L038
import SqPack.T5.Near18.C48L039
import SqPack.T5.Near18.C48L040
import SqPack.T5.Near18.C48L041
import SqPack.T5.Near18.C48L042
import SqPack.T5.Near18.C48L043
import SqPack.T5.Near18.C48L044
import SqPack.T5.Near18.C48L045
import SqPack.T5.Near18.C48L046
import SqPack.T5.Near18.C48L047
import SqPack.T5.Near18.C48L048
import SqPack.T5.Near18.C48L049
import SqPack.T5.Near18.C48L050
import SqPack.T5.Near18.C48L051
import SqPack.T5.Near18.C48L052
import SqPack.T5.Near18.C48L053
import SqPack.T5.Near18.C48L054
import SqPack.T5.Near18.C48L055
import SqPack.T5.Near18.C48L056
import SqPack.T5.Near18.C48L057
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_48_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_48_45_0_0 leaf_48_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_48_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_0_3 leaf_48_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_0_2 node_48_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_0_0 node_48_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_48_45_0_5 leaf_48_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_48_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_0_8 leaf_48_45_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_0_7 node_48_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_0_10 leaf_48_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_0_6 node_48_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_0_4 node_48_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_0_3 node_48_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_48_45_0_12 leaf_48_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_48_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_0_14 leaf_48_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_11 node_48_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_48_45_0_16 leaf_48_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_48_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_48_45_0_18 leaf_48_45_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_48_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_15 leaf_48_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_0_21 leaf_48_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_16 node_48_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_14 node_48_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_13 node_48_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_0_10 node_48_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_0_23 leaf_48_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_48_45_0_25 leaf_48_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_48_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_0_22 node_48_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_0_28 leaf_48_45_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_0_27 node_48_45_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_0_31 leaf_48_45_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_0_30 node_48_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_48_45_0_26 node_48_45_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_48_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_48_45_0_33 leaf_48_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_48_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_0_29 node_48_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_0_24 node_48_45_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_0_35 leaf_48_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_0_37 leaf_48_45_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_48_45_0_33 node_48_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_48_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_48_45_0_39 leaf_48_45_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_48_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_0_35 node_48_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_48_45_0_41 leaf_48_45_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_48_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_48_45_0_38 leaf_48_45_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_48_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_0_44 leaf_48_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_48_45_0_39 node_48_45_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_48_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_48_45_0_46 leaf_48_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_48_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_0_41 node_48_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_0_37 node_48_45_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_48_45_0_32 node_48_45_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_48_45_0_21 node_48_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_48_45_0_46
private theorem node_48_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_48_45_1_0 leaf_48_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_48_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_48_45_1_2 leaf_48_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_48_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_48_45_1_0 node_48_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_48_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_48_45_1_2
private theorem node_48_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_48_45_2_0 leaf_48_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_48_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_48_45_2_0
private theorem node_48_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_48_45_3_0 leaf_48_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_48_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_3_2 leaf_48_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_3_1 leaf_48_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_3_0 node_48_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_3_6 leaf_48_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_3_5 node_48_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_48_45_3_3 node_48_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_48_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_3_9 leaf_48_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_3_11 leaf_48_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_3_7 node_48_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_3_8 node_48_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_48_45_3_13 leaf_48_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_48_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_3_11 leaf_48_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_3_10 node_48_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_3_6 node_48_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_48_45_3_18 leaf_48_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_48_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_48_45_3_17 node_48_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_48_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_48_45_3_16 node_48_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_48_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_3_21 leaf_48_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_3_20 node_48_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_3_19 leaf_48_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_3_17 node_48_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_3_24 leaf_48_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_48_45_3_22 leaf_48_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_48_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_3_23 leaf_48_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_48_45_3_29 leaf_48_45_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_48_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_48_45_3_28 node_48_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_48_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_3_24 node_48_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_48_45_3_21 node_48_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_48_45_3_14 node_48_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_48_45_3_29
theorem good_48_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_48_45_4_0
theorem good_48_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_48_45_5_0
private theorem node_48_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_6_2 leaf_48_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_6_1 node_48_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_48_45_6_0 node_48_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_48_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_6_5 leaf_48_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_48_45_6_4 node_48_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_48_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_48_45_6_2 node_48_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_48_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_6_8 leaf_48_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_48_45_6_7 node_48_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_48_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_48_45_6_7 leaf_48_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_48_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_6_12 leaf_48_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_48_45_6_11 node_48_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_48_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_48_45_6_10 leaf_48_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_48_45_6_8 node_48_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_48_45_6_5 node_48_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_48_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_48_45_6_13
private theorem node_48_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_48_45_7_0 leaf_48_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_48_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_48_45_7_0
theorem good_48_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_48_45_8_0
theorem cell_48_45 : Cell SqPack.T2.D7Side18.table 18 48 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_45_0 | exact good_48_45_1 | exact good_48_45_2 | exact good_48_45_3 | exact good_48_45_4 | exact good_48_45_5 | exact good_48_45_6 | exact good_48_45_7 | exact good_48_45_8 | (convert good_48_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_40 : SqPack.T2.R12Near.NearRoot 43 40 := by
  first | exact cell_48_45 | (show Cell SqPack.T2.D7Side18.table 18 48 45 0 (1/128); exact cell_48_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_45)
#print axioms q_43_40
private theorem node_48_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_48_46_0_0 leaf_48_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_48_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_48_46_0_2 leaf_48_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_48_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_48_46_0_0 node_48_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_48_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_48_46_0_2
private theorem node_48_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_48_46_1_0 leaf_48_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_48_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_48_46_1_2 leaf_48_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_48_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_48_46_1_0 node_48_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_48_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_48_46_1_2
private theorem node_48_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_48_46_2_0 leaf_48_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_48_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_48_46_2_0 leaf_48_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_48_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_48_46_2_3 leaf_48_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_48_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_48_46_2_1 node_48_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_48_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_48_46_2_3
theorem good_48_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_48_46_3_0
theorem good_48_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_48_46_4_0
theorem good_48_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_48_46_5_0
private theorem node_48_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_48_46_6_0 leaf_48_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_48_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_48_46_6_0
private theorem node_48_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_48_46_7_1 leaf_48_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_48_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_48_46_7_3 leaf_48_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_48_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_48_46_7_0 node_48_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_48_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_48_46_7_0 node_48_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_48_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_48_46_7_3
private theorem node_48_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_48_46_8_1 leaf_48_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_48_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_48_46_8_0 leaf_48_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_48_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_48_46_8_0 node_48_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_48_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_48_46_8_2
theorem cell_48_46 : Cell SqPack.T2.D7Side18.table 18 48 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_46_0 | exact good_48_46_1 | exact good_48_46_2 | exact good_48_46_3 | exact good_48_46_4 | exact good_48_46_5 | exact good_48_46_6 | exact good_48_46_7 | exact good_48_46_8 | (convert good_48_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_41 : SqPack.T2.R12Near.NearRoot 43 41 := by
  first | exact cell_48_46 | (show Cell SqPack.T2.D7Side18.table 18 48 46 0 (1/128); exact cell_48_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_46)
#print axioms q_43_41
private theorem node_48_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_48_47_0_0 leaf_48_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_48_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_48_47_0_2 leaf_48_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_48_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_48_47_0_0 node_48_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_48_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_48_47_0_2
private theorem node_48_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_48_47_1_0 leaf_48_47_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_48_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_48_47_1_0
private theorem node_48_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_48_47_2_0 leaf_48_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_48_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_48_47_2_2 leaf_48_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_48_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_48_47_2_0 node_48_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_48_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_48_47_2_2
theorem good_48_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_48_47_3_0
theorem good_48_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_48_47_4_0
theorem good_48_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_48_47_5_0
private theorem node_48_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_48_47_6_1 leaf_48_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_48_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_48_47_6_0 node_48_47_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_48_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_48_47_6_1
private theorem node_48_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_48_47_7_0 leaf_48_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_48_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_48_47_7_0
private theorem node_48_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_48_47_8_1 leaf_48_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_48_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_48_47_8_0 node_48_47_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_48_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_48_47_8_3 leaf_48_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_48_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_48_47_8_1 node_48_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_48_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_48_47_8_3
theorem cell_48_47 : Cell SqPack.T2.D7Side18.table 18 48 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_47_0 | exact good_48_47_1 | exact good_48_47_2 | exact good_48_47_3 | exact good_48_47_4 | exact good_48_47_5 | exact good_48_47_6 | exact good_48_47_7 | exact good_48_47_8 | (convert good_48_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_42 : SqPack.T2.R12Near.NearRoot 43 42 := by
  first | exact cell_48_47 | (show Cell SqPack.T2.D7Side18.table 18 48 47 0 (1/128); exact cell_48_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_47)
#print axioms q_43_42
private theorem node_48_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_48_48_0_0 leaf_48_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_48_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_48_48_0_2 leaf_48_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_48_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_48_48_0_0 node_48_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_48_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_48_48_0_2
private theorem node_48_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_48_48_1_0 leaf_48_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_48_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_48_48_1_0
private theorem node_48_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_48_48_2_0 leaf_48_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_48_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_48_48_2_0
private theorem node_48_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_48_48_3_0 leaf_48_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_48_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_48_48_3_0
theorem good_48_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_48_48_4_0
theorem good_48_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_48_48_5_0
private theorem node_48_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_48_48_6_1 leaf_48_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_48_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_48_48_6_0 node_48_48_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_48_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_48_48_6_4 leaf_48_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_48_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_48_48_6_3 node_48_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_48_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_48_48_6_1 node_48_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_48_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_48_48_6_4
private theorem node_48_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_48_48_7_0 leaf_48_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_48_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_48_48_7_0
private theorem node_48_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_48_48_8_0 leaf_48_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_48_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_48_48_8_0
theorem cell_48_48 : Cell SqPack.T2.D7Side18.table 18 48 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_48_0 | exact good_48_48_1 | exact good_48_48_2 | exact good_48_48_3 | exact good_48_48_4 | exact good_48_48_5 | exact good_48_48_6 | exact good_48_48_7 | exact good_48_48_8 | (convert good_48_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_43 : SqPack.T2.R12Near.NearRoot 43 43 := by
  first | exact cell_48_48 | (show Cell SqPack.T2.D7Side18.table 18 48 48 0 (1/128); exact cell_48_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_48)
#print axioms q_43_43
private theorem node_48_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_0_0 leaf_48_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_0_2 leaf_48_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_48_49_0_0 node_48_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_48_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_48_49_0_2
private theorem node_48_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_48_49_1_0 leaf_48_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_48_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_48_49_1_0
private theorem node_48_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_48_49_2_0 leaf_48_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_48_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_48_49_2_0
private theorem node_48_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_3_0 leaf_48_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_48_49_3_0
theorem good_48_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_48_49_4_0
theorem good_48_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_48_49_5_0
private theorem node_48_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_6_1 leaf_48_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_6_0 node_48_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_6_4 leaf_48_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_48_49_6_3 node_48_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_48_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_48_49_6_1 node_48_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_48_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_48_49_6_4
private theorem node_48_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_48_49_7_0 leaf_48_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_48_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_48_49_7_0
private theorem node_48_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_48_49_8_0 leaf_48_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_48_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_48_49_8_0
theorem cell_48_49 : Cell SqPack.T2.D7Side18.table 18 48 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_49_0 | exact good_48_49_1 | exact good_48_49_2 | exact good_48_49_3 | exact good_48_49_4 | exact good_48_49_5 | exact good_48_49_6 | exact good_48_49_7 | exact good_48_49_8 | (convert good_48_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_44 : SqPack.T2.R12Near.NearRoot 43 44 := by
  first | exact cell_48_49 | (show Cell SqPack.T2.D7Side18.table 18 48 49 0 (1/128); exact cell_48_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_49)
#print axioms q_43_44
private theorem node_48_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_48_50_0_1 leaf_48_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_48_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_48_50_0_0 node_48_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_48_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_48_50_0_1
private theorem node_48_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_48_50_1_0 leaf_48_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_48_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_48_50_1_0
private theorem node_48_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_48_50_2_0 leaf_48_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_48_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_48_50_2_0
theorem good_48_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_48_50_3_0
theorem good_48_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_48_50_4_0
theorem good_48_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_48_50_5_0
private theorem node_48_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_48_50_6_0 leaf_48_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_48_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_48_50_6_2 leaf_48_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_48_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_48_50_6_0 node_48_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_48_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_48_50_6_2
private theorem node_48_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_48_50_7_0 leaf_48_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_48_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_48_50_7_0
private theorem node_48_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_48_50_8_0 leaf_48_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_48_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_48_50_8_0
theorem cell_48_50 : Cell SqPack.T2.D7Side18.table 18 48 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_50_0 | exact good_48_50_1 | exact good_48_50_2 | exact good_48_50_3 | exact good_48_50_4 | exact good_48_50_5 | exact good_48_50_6 | exact good_48_50_7 | exact good_48_50_8 | (convert good_48_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_45 : SqPack.T2.R12Near.NearRoot 43 45 := by
  first | exact cell_48_50 | (show Cell SqPack.T2.D7Side18.table 18 48 50 0 (1/128); exact cell_48_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_50)
#print axioms q_43_45
private theorem node_48_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_48_51_0_0 leaf_48_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_48_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_48_51_0_0
private theorem node_48_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_48_51_1_0 leaf_48_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_48_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_48_51_1_0
private theorem node_48_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_48_51_2_1 leaf_48_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_48_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_48_51_2_0 node_48_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_48_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_48_51_2_1
theorem good_48_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_48_51_3_0
theorem good_48_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_48_51_4_0
theorem good_48_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_48_51_5_0
private theorem node_48_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_48_51_6_0 leaf_48_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_48_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_48_51_6_0 leaf_48_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_48_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_48_51_6_1
theorem good_48_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_48_51_7_0
theorem good_48_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_48_51_8_0
theorem cell_48_51 : Cell SqPack.T2.D7Side18.table 18 48 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_51_0 | exact good_48_51_1 | exact good_48_51_2 | exact good_48_51_3 | exact good_48_51_4 | exact good_48_51_5 | exact good_48_51_6 | exact good_48_51_7 | exact good_48_51_8 | (convert good_48_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_46 : SqPack.T2.R12Near.NearRoot 43 46 := by
  first | exact cell_48_51 | (show Cell SqPack.T2.D7Side18.table 18 48 51 0 (1/128); exact cell_48_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_51)
#print axioms q_43_46
private theorem node_48_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_48_52_0_0 leaf_48_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_48_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_48_52_0_2 leaf_48_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_48_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_48_52_0_0 node_48_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_48_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_48_52_0_2
private theorem node_48_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_48_52_1_1 leaf_48_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_48_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_48_52_1_0 node_48_52_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_48_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_48_52_1_1
private theorem node_48_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_48_52_2_0 leaf_48_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_48_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_48_52_2_2 leaf_48_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_48_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_48_52_2_4 leaf_48_52_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_48_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_48_52_2_1 node_48_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_48_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_48_52_2_0 node_48_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_48_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_48_52_2_4
theorem good_48_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_48_52_3_0
theorem good_48_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_48_52_4_0
private theorem node_48_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_48_52_5_0 leaf_48_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_48_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_48_52_5_0
private theorem node_48_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_48_52_6_0 leaf_48_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_48_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_48_52_6_0 leaf_48_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_48_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_48_52_6_1
theorem good_48_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_48_52_7_0
private theorem node_48_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_48_52_8_0 leaf_48_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_48_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_48_52_8_0
theorem cell_48_52 : Cell SqPack.T2.D7Side18.table 18 48 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_52_0 | exact good_48_52_1 | exact good_48_52_2 | exact good_48_52_3 | exact good_48_52_4 | exact good_48_52_5 | exact good_48_52_6 | exact good_48_52_7 | exact good_48_52_8 | (convert good_48_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_47 : SqPack.T2.R12Near.NearRoot 43 47 := by
  first | exact cell_48_52 | (show Cell SqPack.T2.D7Side18.table 18 48 52 0 (1/128); exact cell_48_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_52)
#print axioms q_43_47
private theorem node_48_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_48_53_0_0 leaf_48_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_48_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_48_53_0_2 leaf_48_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_48_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_48_53_0_4 leaf_48_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_48_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_48_53_0_1 node_48_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_48_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_48_53_0_0 node_48_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_48_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_48_53_0_4
private theorem node_48_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_48_53_1_1 leaf_48_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_48_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_48_53_1_0 node_48_53_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_48_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_48_53_1_1
private theorem node_48_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_48_53_2_0 leaf_48_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_48_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_48_53_2_2 leaf_48_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_48_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_48_53_2_0 node_48_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_48_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_48_53_2_2
private theorem node_48_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_48_53_3_0 leaf_48_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_48_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_48_53_3_0
theorem good_48_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_48_53_4_0
theorem good_48_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_48_53_5_0
private theorem node_48_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_48_53_6_0 leaf_48_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_48_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_48_53_6_0
theorem good_48_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_48_53_7_0
theorem good_48_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_48_53_8_0
theorem cell_48_53 : Cell SqPack.T2.D7Side18.table 18 48 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_53_0 | exact good_48_53_1 | exact good_48_53_2 | exact good_48_53_3 | exact good_48_53_4 | exact good_48_53_5 | exact good_48_53_6 | exact good_48_53_7 | exact good_48_53_8 | (convert good_48_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_48 : SqPack.T2.R12Near.NearRoot 43 48 := by
  first | exact cell_48_53 | (show Cell SqPack.T2.D7Side18.table 18 48 53 0 (1/128); exact cell_48_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_53)
#print axioms q_43_48
private theorem node_48_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_48_54_0_0 leaf_48_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_48_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_48_54_0_2 leaf_48_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_48_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_48_54_0_0 node_48_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_48_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_48_54_0_2
private theorem node_48_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_48_54_1_0 leaf_48_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_48_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_48_54_1_2 leaf_48_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_48_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_48_54_1_1 leaf_48_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_48_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_48_54_1_0 node_48_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_48_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_48_54_1_3
private theorem node_48_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_48_54_2_0 leaf_48_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_48_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_2_2 leaf_48_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_2_0 node_48_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_48_54_2_4 leaf_48_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_48_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_2_6 leaf_48_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_2_8 leaf_48_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_2_4 node_48_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_2_3 node_48_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_2_2 node_48_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_48_54_2_10 leaf_48_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_48_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_48_54_2_12 leaf_48_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_48_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_2_9 node_48_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_48_54_2_14 leaf_48_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_48_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_48_54_2_16 leaf_48_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_48_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_2_12 node_48_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_2_11 node_48_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_2_8 node_48_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_48_54_2_18 leaf_48_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_48_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_48_54_2_20 leaf_48_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_48_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_48_54_2_17 node_48_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_48_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_48_54_2_22 leaf_48_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_48_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_48_54_2_24 leaf_48_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_48_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_48_54_2_20 node_48_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_48_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_48_54_2_19 node_48_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_48_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_48_54_2_26 leaf_48_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_48_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_48_54_2_28 leaf_48_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_48_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_48_54_2_24 node_48_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_48_54_2_30 leaf_48_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_48_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_48_54_2_27 leaf_48_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_48_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_48_54_2_33 leaf_48_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_48_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_48_54_2_28 node_48_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_48_54_2_26 node_48_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_48_54_2_23 node_48_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_48_54_2_16 node_48_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_48_54_2_33
theorem good_48_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_48_54_3_0
theorem good_48_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_48_54_4_0
private theorem node_48_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_48_54_5_0 leaf_48_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_48_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_5_0 leaf_48_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_5_3 leaf_48_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_48_54_5_1 node_48_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_48_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_48_54_5_5 leaf_48_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_48_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_5_4 leaf_48_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_5_3 node_48_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_48_54_5_8 leaf_48_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_48_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_48_54_5_7 leaf_48_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_48_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_48_54_5_11 leaf_48_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_48_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_48_54_5_9 leaf_48_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_48_54_5_8 node_48_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_48_54_5_6 node_48_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_48_54_5_12
theorem good_48_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_48_54_6_0
private theorem node_48_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_48_54_7_0 leaf_48_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_48_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_48_54_7_0
private theorem node_48_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_8_2 leaf_48_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_8_1 node_48_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_48_54_8_0 node_48_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_48_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_48_54_8_5 leaf_48_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_48_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_48_54_8_4 node_48_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_48_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_48_54_8_2 node_48_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_48_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_48_54_8_8 leaf_48_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_48_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_48_54_8_7 node_48_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_48_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_48_54_8_11 leaf_48_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_48_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_48_54_8_8 leaf_48_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_48_54_8_10 node_48_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_48_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_48_54_8_7 node_48_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_48_54_8_5 node_48_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_48_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_48_54_8_12
theorem cell_48_54 : Cell SqPack.T2.D7Side18.table 18 48 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_54_0 | exact good_48_54_1 | exact good_48_54_2 | exact good_48_54_3 | exact good_48_54_4 | exact good_48_54_5 | exact good_48_54_6 | exact good_48_54_7 | exact good_48_54_8 | (convert good_48_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_49 : SqPack.T2.R12Near.NearRoot 43 49 := by
  first | exact cell_48_54 | (show Cell SqPack.T2.D7Side18.table 18 48 54 0 (1/128); exact cell_48_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_54)
#print axioms q_43_49
private theorem node_48_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_48_55_0_0 leaf_48_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_48_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_0_2 leaf_48_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_0_0 node_48_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_48_55_0_4 leaf_48_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_48_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_0_7 leaf_48_55_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_0_6 node_48_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_0_9 leaf_48_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_0_5 node_48_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_0_3 node_48_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_0_2 node_48_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_48_55_0_11 leaf_48_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_48_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_0_13 leaf_48_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_10 node_48_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_48_55_0_15 leaf_48_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_48_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_48_55_0_17 leaf_48_55_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_48_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_14 leaf_48_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_0_20 leaf_48_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_15 node_48_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_13 node_48_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_12 node_48_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_0_9 node_48_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_0_22 leaf_48_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_0_24 leaf_48_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_0_21 node_48_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_0_27 leaf_48_55_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_0_26 node_48_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_0_29 leaf_48_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_48_55_0_25 node_48_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_48_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_0_31 leaf_48_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_0_27 node_48_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_0_23 node_48_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_0_34 leaf_48_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_0_33 node_48_55_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_0_36 leaf_48_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_32 node_48_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_48_55_0_38 leaf_48_55_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_48_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_48_55_0_35 leaf_48_55_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_48_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_0_41 leaf_48_55_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_48_55_0_36 node_48_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_48_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_0_44 leaf_48_55_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_0_43 node_48_55_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_40 leaf_48_55_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_38 node_48_55_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_34 node_48_55_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_30 node_48_55_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_48_55_0_20 node_48_55_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_48_55_0_45
private theorem node_48_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_48_55_1_0 leaf_48_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_48_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_48_55_1_2 leaf_48_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_48_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_48_55_1_0 node_48_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_48_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_48_55_1_2
private theorem node_48_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_48_55_2_0 leaf_48_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_48_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_48_55_2_2 leaf_48_55_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_48_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_48_55_2_0 node_48_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_48_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_48_55_2_2
private theorem node_48_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_48_55_3_0 leaf_48_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_48_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_3_2 leaf_48_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_3_1 leaf_48_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_3_0 node_48_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_3_5 leaf_48_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_3_3 node_48_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_3_8 leaf_48_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_3_10 leaf_48_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_3_6 node_48_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_3_7 node_48_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_3_12 leaf_48_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_3_9 node_48_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_3_5 node_48_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_3_16 leaf_48_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_3_15 node_48_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_3_14 node_48_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_3_18 leaf_48_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_3_20 leaf_48_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_3_17 leaf_48_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_3_16 node_48_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_3_15 node_48_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_3_23 leaf_48_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_48_55_3_21 leaf_48_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_48_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_3_22 leaf_48_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_3_28 leaf_48_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_3_27 node_48_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_3_23 node_48_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_48_55_3_20 node_48_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_48_55_3_12 node_48_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_48_55_3_28
theorem good_48_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_48_55_4_0
theorem good_48_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_48_55_5_0
private theorem node_48_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_48_55_6_0 leaf_48_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_48_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_6_3 leaf_48_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_48_55_6_2 node_48_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_48_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_48_55_6_0 node_48_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_48_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_48_55_6_5 leaf_48_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_48_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_6_8 leaf_48_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_48_55_6_7 node_48_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_48_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_6_4 node_48_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_48_55_6_3 node_48_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_48_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_6_12 leaf_48_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_6_11 node_48_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_48_55_6_10 node_48_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_48_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_48_55_6_14 leaf_48_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_48_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_48_55_6_11 node_48_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_48_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_6_17 leaf_48_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_48_55_6_16 node_48_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_48_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_48_55_6_19 leaf_48_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_48_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_48_55_6_15 node_48_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_48_55_6_13 node_48_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_48_55_6_8 node_48_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_48_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_48_55_6_19
private theorem node_48_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_48_55_7_1 leaf_48_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_48_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_48_55_7_3 leaf_48_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_48_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_48_55_7_0 node_48_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_48_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_48_55_7_0 node_48_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_48_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_48_55_7_3
private theorem node_48_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_48_55_8_0 leaf_48_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_48_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_48_55_8_0
theorem cell_48_55 : Cell SqPack.T2.D7Side18.table 18 48 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_55_0 | exact good_48_55_1 | exact good_48_55_2 | exact good_48_55_3 | exact good_48_55_4 | exact good_48_55_5 | exact good_48_55_6 | exact good_48_55_7 | exact good_48_55_8 | (convert good_48_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_50 : SqPack.T2.R12Near.NearRoot 43 50 := by
  first | exact cell_48_55 | (show Cell SqPack.T2.D7Side18.table 18 48 55 0 (1/128); exact cell_48_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_55)
#print axioms q_43_50
private theorem node_48_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_48_56_0_0 leaf_48_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_48_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_48_56_0_2 leaf_48_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_48_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_48_56_0_0 node_48_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_48_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_48_56_0_2
private theorem node_48_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_1_1 leaf_48_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_1_0 node_48_56_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_1_4 leaf_48_56_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_1_3 node_48_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_48_56_1_1 node_48_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_48_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_48_56_1_4
private theorem node_48_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_48_56_2_0 leaf_48_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_48_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_48_56_2_2 leaf_48_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_48_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_2_0 node_48_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_48_56_2_4 leaf_48_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_48_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_48_56_2_6 leaf_48_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_48_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_2_3 node_48_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_2_2 node_48_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_48_56_2_6
theorem good_48_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_48_56_3_0
theorem good_48_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_48_56_4_0
private theorem node_48_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_48_56_5_0 leaf_48_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_48_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_48_56_5_0
private theorem node_48_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_48_56_6_1 leaf_48_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_48_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_48_56_6_0 node_48_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_48_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_48_56_6_1
private theorem node_48_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_48_56_7_1 leaf_48_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_48_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_7_3 leaf_48_56_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_48_56_7_0 node_48_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_48_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_48_56_7_0 node_48_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_48_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_48_56_7_3
private theorem node_48_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_48_56_8_0 leaf_48_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_48_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_8_0 leaf_48_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_48_56_8_3 leaf_48_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_48_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_48_56_8_5 leaf_48_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_48_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_48_56_8_2 node_48_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_48_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_48_56_8_7 leaf_48_56_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_48_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_56_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_8_4 node_48_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_56_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_48_56_8_1 node_48_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_48_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_48_56_8_7
theorem cell_48_56 : Cell SqPack.T2.D7Side18.table 18 48 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_56_0 | exact good_48_56_1 | exact good_48_56_2 | exact good_48_56_3 | exact good_48_56_4 | exact good_48_56_5 | exact good_48_56_6 | exact good_48_56_7 | exact good_48_56_8 | (convert good_48_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_51 : SqPack.T2.R12Near.NearRoot 43 51 := by
  first | exact cell_48_56 | (show Cell SqPack.T2.D7Side18.table 18 48 56 0 (1/128); exact cell_48_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_56)
#print axioms q_43_51
private theorem node_48_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_48_57_0_0 leaf_48_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_48_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_48_57_0_2 leaf_48_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_48_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_48_57_0_0 node_48_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_48_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_48_57_0_4 leaf_48_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_48_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_48_57_0_6 leaf_48_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_48_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_48_57_0_3 node_48_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_48_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_48_57_0_2 node_48_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_48_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_48_57_0_6
private theorem node_48_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_48_57_1_0 leaf_48_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_48_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_48_57_1_0
private theorem node_48_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_2_0 leaf_48_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_2_3 leaf_48_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_2_2 node_48_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_48_57_2_0 node_48_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_48_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_48_57_2_3
private theorem node_48_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_48_57_3_0 leaf_48_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_48_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_48_57_3_0
theorem good_48_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_48_57_4_0
private theorem node_48_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_5_0 leaf_48_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_48_57_5_0
private theorem node_48_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_48_57_6_0 leaf_48_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_48_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_48_57_6_2 leaf_48_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_48_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_48_57_6_1 leaf_48_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_48_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_48_57_6_5 leaf_48_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_48_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_48_57_6_2 node_48_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_48_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_48_57_6_0 node_48_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_48_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_48_57_6_5
private theorem node_48_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_48_57_7_1 leaf_48_57_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_48_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_48_57_7_0 leaf_48_57_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_48_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_48_57_7_0 node_48_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_48_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_48_57_7_2
private theorem node_48_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩) leaf_48_57_8_1 leaf_48_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩)
          · convert leaf_48_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_48_57_8_3 leaf_48_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_48_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_48_57_8_0 node_48_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_48_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_48_57_8_0 node_48_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_48_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_8_5 leaf_48_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩) leaf_48_57_8_7 leaf_48_57_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩)
          · convert leaf_48_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩) leaf_48_57_8_9 leaf_48_57_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_48_57_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_57_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_48_57_8_5 node_48_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_48_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_48_57_8_4 node_48_57_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_48_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_57_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_48_57_8_3 node_48_57_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_48_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_57_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_48_57_8_9
theorem cell_48_57 : Cell SqPack.T2.D7Side18.table 18 48 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_57_0 | exact good_48_57_1 | exact good_48_57_2 | exact good_48_57_3 | exact good_48_57_4 | exact good_48_57_5 | exact good_48_57_6 | exact good_48_57_7 | exact good_48_57_8 | (convert good_48_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_52 : SqPack.T2.R12Near.NearRoot 43 52 := by
  first | exact cell_48_57 | (show Cell SqPack.T2.D7Side18.table 18 48 57 0 (1/128); exact cell_48_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_57)
#print axioms q_43_52
private theorem node_48_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_48_58_0_0 leaf_48_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_48_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_48_58_0_2 leaf_48_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_48_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_48_58_0_0 node_48_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_48_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_48_58_0_2
private theorem node_48_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_48_58_1_0 leaf_48_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_48_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_48_58_1_0
private theorem node_48_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_48_58_2_0 leaf_48_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_48_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_48_58_2_3 leaf_48_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_48_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_48_58_2_2 node_48_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_48_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_48_58_2_0 node_48_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_48_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_48_58_2_3
private theorem node_48_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_48_58_3_0 leaf_48_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_48_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_48_58_3_0
theorem good_48_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_48_58_4_0
theorem good_48_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_48_58_5_0
private theorem node_48_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_48_58_6_0 leaf_48_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_48_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_48_58_6_2 leaf_48_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_48_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_48_58_6_4 leaf_48_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_48_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_48_58_6_1 node_48_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_48_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_48_58_6_0 node_48_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_48_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_48_58_6_6 leaf_48_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_48_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_48_58_6_8 leaf_48_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_48_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_48_58_6_10 leaf_48_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_48_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_48_58_6_6 node_48_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_48_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_48_58_6_5 node_48_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_48_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_48_58_6_4 node_48_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_48_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_48_58_6_10
private theorem node_48_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_48_58_7_1 leaf_48_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_48_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_48_58_7_0 node_48_58_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_48_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_48_58_7_3 leaf_48_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_48_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_48_58_7_1 node_48_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_48_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_48_58_7_3
private theorem node_48_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_48_58_8_0 leaf_48_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_48_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_48_58_8_2 leaf_48_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_48_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_48_58_8_0 node_48_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_48_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_48_58_8_4 leaf_48_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_48_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_48_58_8_6 leaf_48_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_48_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_48_58_8_3 node_48_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_48_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_48_58_8_2 node_48_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_48_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_48_58_8_6
theorem cell_48_58 : Cell SqPack.T2.D7Side18.table 18 48 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_58_0 | exact good_48_58_1 | exact good_48_58_2 | exact good_48_58_3 | exact good_48_58_4 | exact good_48_58_5 | exact good_48_58_6 | exact good_48_58_7 | exact good_48_58_8 | (convert good_48_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_53 : SqPack.T2.R12Near.NearRoot 43 53 := by
  first | exact cell_48_58 | (show Cell SqPack.T2.D7Side18.table 18 48 58 0 (1/128); exact cell_48_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_58)
#print axioms q_43_53
private theorem node_48_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_0_0 leaf_48_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_48_59_0_2 leaf_48_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_48_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_0_4 leaf_48_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_48_59_0_1 node_48_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_48_59_0_0 node_48_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_48_59_0_4
private theorem node_48_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_1_2 leaf_48_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_1_1 node_48_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_1_0 node_48_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_48_59_1_2
private theorem node_48_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_48_59_2_0 leaf_48_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_48_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_48_59_2_2 leaf_48_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_48_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_48_59_2_4 leaf_48_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_48_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_48_59_2_1 node_48_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_48_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_48_59_2_0 node_48_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_48_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_48_59_2_4
private theorem node_48_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_3_0 leaf_48_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_48_59_3_0
theorem good_48_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_48_59_4_0
theorem good_48_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_48_59_5_0
private theorem node_48_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_48_59_6_1 leaf_48_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_48_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_48_59_6_0 node_48_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_48_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_6_4 leaf_48_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_6_3 node_48_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_48_59_6_1 node_48_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_48_59_6_6 leaf_48_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_48_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_48_59_6_8 leaf_48_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_48_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_48_59_6_5 node_48_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_48_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_6_10 leaf_48_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_48_59_6_12 leaf_48_59_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_48_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_48_59_6_8 node_48_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_48_59_6_7 node_48_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_48_59_6_4 node_48_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_48_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_48_59_6_12
private theorem node_48_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_7_1 leaf_48_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_7_0 node_48_59_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_48_59_7_3 leaf_48_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_48_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_48_59_7_1 node_48_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_48_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_48_59_7_3
private theorem node_48_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_48_59_8_0 leaf_48_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_48_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_48_59_8_2 leaf_48_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_48_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_48_59_8_0 node_48_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_48_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_48_59_8_4 leaf_48_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_48_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_48_59_8_3 leaf_48_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_48_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_48_59_8_2 node_48_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_48_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_48_59_8_5
theorem cell_48_59 : Cell SqPack.T2.D7Side18.table 18 48 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_59_0 | exact good_48_59_1 | exact good_48_59_2 | exact good_48_59_3 | exact good_48_59_4 | exact good_48_59_5 | exact good_48_59_6 | exact good_48_59_7 | exact good_48_59_8 | (convert good_48_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_54 : SqPack.T2.R12Near.NearRoot 43 54 := by
  first | exact cell_48_59 | (show Cell SqPack.T2.D7Side18.table 18 48 59 0 (1/128); exact cell_48_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_59)
#print axioms q_43_54
private theorem node_48_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_48_60_0_0 leaf_48_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_48_60_0_2 leaf_48_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_48_60_0_4 leaf_48_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_48_60_0_1 node_48_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_48_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_48_60_0_0 node_48_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_48_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_48_60_0_4
private theorem node_48_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_48_60_1_1 leaf_48_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_48_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_48_60_1_3 leaf_48_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_48_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_48_60_1_0 node_48_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_48_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_48_60_1_0 node_48_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_48_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_48_60_1_3
private theorem node_48_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_48_60_2_0 leaf_48_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_48_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_48_60_2_2 leaf_48_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_48_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_48_60_2_4 leaf_48_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_48_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_48_60_2_1 node_48_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_48_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_48_60_2_0 node_48_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_48_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_48_60_2_4
private theorem node_48_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_48_60_3_0 leaf_48_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_48_60_3_0
theorem good_48_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_48_60_4_0
theorem good_48_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_48_60_5_0
private theorem node_48_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_48_60_6_0 leaf_48_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_48_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_48_60_6_2 leaf_48_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_48_60_6_0 node_48_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_48_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_48_60_6_5 leaf_48_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_48_60_6_4 node_48_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_48_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_48_60_6_2 node_48_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_48_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_48_60_6_5
private theorem node_48_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_48_60_7_0 leaf_48_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_48_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_48_60_7_0 leaf_48_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_48_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_48_60_7_1
private theorem node_48_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_48_60_8_0 leaf_48_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_48_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_48_60_8_0 leaf_48_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_48_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_48_60_8_1 leaf_48_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_48_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_48_60_8_2
theorem cell_48_60 : Cell SqPack.T2.D7Side18.table 18 48 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_60_0 | exact good_48_60_1 | exact good_48_60_2 | exact good_48_60_3 | exact good_48_60_4 | exact good_48_60_5 | exact good_48_60_6 | exact good_48_60_7 | exact good_48_60_8 | (convert good_48_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_55 : SqPack.T2.R12Near.NearRoot 43 55 := by
  first | exact cell_48_60 | (show Cell SqPack.T2.D7Side18.table 18 48 60 0 (1/128); exact cell_48_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_60)
#print axioms q_43_55
private theorem node_48_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_48_61_0_0 leaf_48_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_48_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_48_61_0_2 leaf_48_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_48_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_48_61_0_4 leaf_48_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_48_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_48_61_0_1 node_48_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_48_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_48_61_0_0 node_48_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_48_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_48_61_0_4
private theorem node_48_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_48_61_1_1 leaf_48_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_48_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_48_61_1_3 leaf_48_61_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_48_61_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_48_61_1_0 node_48_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_48_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_48_61_1_0 node_48_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_48_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_48_61_1_3
private theorem node_48_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_48_61_2_1 leaf_48_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_48_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_48_61_2_0 node_48_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_48_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_48_61_2_3 leaf_48_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_48_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_48_61_2_5 leaf_48_61_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_48_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_48_61_2_3 leaf_48_61_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_48_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_48_61_2_2 node_48_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_48_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_48_61_2_1 node_48_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_48_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_48_61_2_6
private theorem node_48_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_48_61_3_0 leaf_48_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_48_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_48_61_3_0
theorem good_48_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_48_61_4_0
private theorem node_48_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_48_61_5_0 leaf_48_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_48_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_48_61_5_0
private theorem node_48_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_48_61_6_0 leaf_48_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_48_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_48_61_6_0 leaf_48_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_48_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_48_61_6_3 leaf_48_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_48_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_48_61_6_1 node_48_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_48_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_48_61_6_3
theorem good_48_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_48_61_7_0
private theorem node_48_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_48_61_8_0 leaf_48_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_48_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_48_61_8_0
theorem cell_48_61 : Cell SqPack.T2.D7Side18.table 18 48 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_61_0 | exact good_48_61_1 | exact good_48_61_2 | exact good_48_61_3 | exact good_48_61_4 | exact good_48_61_5 | exact good_48_61_6 | exact good_48_61_7 | exact good_48_61_8 | (convert good_48_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_56 : SqPack.T2.R12Near.NearRoot 43 56 := by
  first | exact cell_48_61 | (show Cell SqPack.T2.D7Side18.table 18 48 61 0 (1/128); exact cell_48_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_61)
#print axioms q_43_56
private theorem node_48_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_48_62_0_0 leaf_48_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_48_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_48_62_0_0 leaf_48_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_48_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_48_62_0_3 leaf_48_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_48_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_48_62_0_2 leaf_48_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_48_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_48_62_0_6 leaf_48_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_48_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_48_62_0_3 node_48_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_48_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_48_62_0_1 node_48_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_48_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_48_62_0_6
private theorem node_48_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_48_62_1_1 leaf_48_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_48_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_48_62_1_3 leaf_48_62_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_48_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_48_62_1_0 node_48_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_48_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_48_62_1_0 node_48_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_48_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_48_62_1_3
private theorem node_48_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_48_62_2_0 leaf_48_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_48_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_48_62_2_2 leaf_48_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_48_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_48_62_2_0 node_48_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_48_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_48_62_2_4 leaf_48_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_48_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_48_62_2_6 leaf_48_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_48_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_48_62_2_3 node_48_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_48_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_48_62_2_2 node_48_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_48_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_48_62_2_6
private theorem node_48_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_48_62_3_0 leaf_48_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_48_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_48_62_3_0
theorem good_48_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_48_62_4_0
private theorem node_48_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_48_62_5_0 leaf_48_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_48_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_48_62_5_0
private theorem node_48_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_48_62_6_0 leaf_48_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_48_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_48_62_6_0 leaf_48_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_48_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_48_62_6_1
theorem good_48_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_48_62_7_0
private theorem node_48_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_48_62_8_0 leaf_48_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_48_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_48_62_8_0
theorem cell_48_62 : Cell SqPack.T2.D7Side18.table 18 48 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_62_0 | exact good_48_62_1 | exact good_48_62_2 | exact good_48_62_3 | exact good_48_62_4 | exact good_48_62_5 | exact good_48_62_6 | exact good_48_62_7 | exact good_48_62_8 | (convert good_48_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_57 : SqPack.T2.R12Near.NearRoot 43 57 := by
  first | exact cell_48_62 | (show Cell SqPack.T2.D7Side18.table 18 48 62 0 (1/128); exact cell_48_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_62)
#print axioms q_43_57
private theorem node_48_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_48_63_0_0 leaf_48_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_48_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_48_63_0_2 leaf_48_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_48_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_48_63_0_0 node_48_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_48_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_48_63_0_4 leaf_48_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_48_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_48_63_0_6 leaf_48_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_48_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_48_63_0_3 node_48_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_48_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_48_63_0_2 node_48_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_48_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_48_63_0_6
private theorem node_48_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_48_63_1_0 leaf_48_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_48_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_48_63_1_2 leaf_48_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_48_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_48_63_1_0 node_48_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_48_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_48_63_1_2
private theorem node_48_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_48_63_2_0 leaf_48_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_48_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_48_63_2_2 leaf_48_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_48_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_48_63_2_0 node_48_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_48_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_48_63_2_2
private theorem node_48_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_48_63_3_0 leaf_48_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_48_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_48_63_3_0
theorem good_48_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_48_63_4_0
theorem good_48_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_48_63_5_0
private theorem node_48_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_48_63_6_0 leaf_48_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_48_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_48_63_6_0
theorem good_48_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_48_63_7_0
theorem good_48_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_48_63_8_0
theorem cell_48_63 : Cell SqPack.T2.D7Side18.table 18 48 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_63_0 | exact good_48_63_1 | exact good_48_63_2 | exact good_48_63_3 | exact good_48_63_4 | exact good_48_63_5 | exact good_48_63_6 | exact good_48_63_7 | exact good_48_63_8 | (convert good_48_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_58 : SqPack.T2.R12Near.NearRoot 43 58 := by
  first | exact cell_48_63 | (show Cell SqPack.T2.D7Side18.table 18 48 63 0 (1/128); exact cell_48_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_63)
#print axioms q_43_58
end SqPack.T5.Near18
