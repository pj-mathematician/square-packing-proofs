import SqPack.T5.NearJoin
import SqPack.T5.Near18.C45L026
import SqPack.T5.Near18.C45L027
import SqPack.T5.Near18.C45L028
import SqPack.T5.Near18.C45L029
import SqPack.T5.Near18.C45L030
import SqPack.T5.Near18.C45L031
import SqPack.T5.Near18.C45L032
import SqPack.T5.Near18.C45L033
import SqPack.T5.Near18.C45L034
import SqPack.T5.Near18.C45L035
import SqPack.T5.Near18.C45L036
import SqPack.T5.Near18.C45L037
import SqPack.T5.Near18.C45L038
import SqPack.T5.Near18.C45L039
import SqPack.T5.Near18.C45L040
import SqPack.T5.Near18.C45L041
import SqPack.T5.Near18.C45L042
import SqPack.T5.Near18.C45L043
import SqPack.T5.Near18.C45L044
import SqPack.T5.Near18.C45L045
import SqPack.T5.Near18.C45L046
import SqPack.T5.Near18.C45L047
import SqPack.T5.Near18.C45L048
import SqPack.T5.Near18.C45L049
import SqPack.T5.Near18.C45L050
import SqPack.T5.Near18.C45L051
import SqPack.T5.Near18.C45L052
import SqPack.T5.Near18.C45L053
import SqPack.T5.Near18.C45L054
import SqPack.T5.Near18.C45L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_45_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_1 leaf_45_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_0 node_45_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_1 leaf_45_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_5 leaf_45_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_4 node_45_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_45_49_0_7 leaf_45_49_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_45_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_4 node_45_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_2 node_45_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_9 leaf_45_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_45_49_0_8 leaf_45_49_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_45_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩) leaf_45_49_0_13 leaf_45_49_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_45_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_45_49_0_12 node_45_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_45_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_11 leaf_45_49_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_9 node_45_49_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩⟩) leaf_45_49_0_16 leaf_45_49_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/4)⟩⟩)
          · convert leaf_45_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_18 leaf_45_49_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_45_49_0_14 node_45_49_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_45_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_0_20 leaf_45_49_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_45_49_0_16 node_45_49_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_45_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩) leaf_45_49_0_22 leaf_45_49_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩)
          · convert leaf_45_49_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩) leaf_45_49_0_24 leaf_45_49_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_45_49_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_19 node_45_49_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_21 leaf_45_49_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_18 node_45_49_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_13 node_45_49_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_0_7 node_45_49_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_0_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_45_49_0_25
private theorem node_45_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_45_49_1_0 leaf_45_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_45_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_45_49_1_2 leaf_45_49_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_45_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_1 leaf_45_49_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_0 node_45_49_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_45_49_1_5 leaf_45_49_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_45_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_45_49_1_4 leaf_45_49_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_45_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_45_49_1_5 leaf_45_49_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_45_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_45_49_1_9 leaf_45_49_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_45_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_6 node_45_49_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_45_49_1_11 leaf_45_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_45_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_45_49_1_9 leaf_45_49_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_45_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_45_49_1_15 leaf_45_49_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_45_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_45_49_1_14 node_45_49_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_45_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_45_49_1_12 leaf_45_49_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_45_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_45_49_1_10 node_45_49_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_45_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_45_49_1_18 leaf_45_49_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_45_49_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_15 leaf_45_49_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_14 node_45_49_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_8 node_45_49_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_45_49_1_3 node_45_49_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_45_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_45_49_1_19
private theorem node_45_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_1 leaf_45_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_0 node_45_49_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_3 leaf_45_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_5 leaf_45_49_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_2 node_45_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_1 node_45_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_7 leaf_45_49_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_9 leaf_45_49_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_6 node_45_49_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_12 leaf_45_49_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_11 node_45_49_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_45_49_2_14 leaf_45_49_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_45_49_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_10 node_45_49_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_8 node_45_49_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_45_49_2_5 node_45_49_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_45_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_45_49_2_14
private theorem node_45_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_3_0 leaf_45_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_3_0 leaf_45_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_45_49_3_1
theorem good_45_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_45_49_4_0
theorem good_45_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_45_49_5_0
private theorem node_45_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_45_49_6_0 leaf_45_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_45_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_45_49_6_0 leaf_45_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_45_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_45_49_6_1
theorem good_45_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_45_49_7_0
theorem good_45_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_45_49_8_0
theorem cell_45_49 : Cell SqPack.T2.D7Side18.table 18 45 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_49_0 | exact good_45_49_1 | exact good_45_49_2 | exact good_45_49_3 | exact good_45_49_4 | exact good_45_49_5 | exact good_45_49_6 | exact good_45_49_7 | exact good_45_49_8 | (convert good_45_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_44 : SqPack.T2.R12Near.NearRoot 40 44 := by
  first | exact cell_45_49 | (show Cell SqPack.T2.D7Side18.table 18 45 49 0 (1/128); exact cell_45_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_49)
#print axioms q_40_44
private theorem node_45_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_0_1 leaf_45_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_0_0 node_45_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_0_3 leaf_45_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_45_50_0_5 leaf_45_50_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_45_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) node_45_50_0_3 leaf_45_50_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert node_45_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_4 leaf_45_50_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_2 node_45_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_1 node_45_50_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_45_50_0_10 leaf_45_50_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_45_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_45_50_0_9 node_45_50_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_45_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_45_50_0_12 leaf_45_50_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_9 node_45_50_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_0_14 leaf_45_50_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_11 node_45_50_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_45_50_0_16 leaf_45_50_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_45_50_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) node_45_50_0_14 leaf_45_50_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert node_45_50_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_45_50_0_19 leaf_45_50_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) node_45_50_0_16 leaf_45_50_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_15 node_45_50_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_0_22 leaf_45_50_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_18 node_45_50_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_13 node_45_50_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_45_50_0_7 node_45_50_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_45_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_45_50_0_22
private theorem node_45_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_45_50_1_0 leaf_45_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_45_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_45_50_1_2 leaf_45_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_45_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_45_50_1_4 leaf_45_50_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_45_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_1 node_45_50_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_0 node_45_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_45_50_1_6 leaf_45_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_45_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_45_50_1_5 leaf_45_50_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_45_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_45_50_1_6 leaf_45_50_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_45_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_45_50_1_11 leaf_45_50_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_45_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_45_50_1_10 node_45_50_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_45_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_7 node_45_50_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_45_50_1_13 leaf_45_50_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_45_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) node_45_50_1_11 leaf_45_50_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert node_45_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_45_50_1_12 leaf_45_50_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_45_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_45_50_1_18 leaf_45_50_1_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_45_50_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_45_50_1_17 node_45_50_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_45_50_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_45_50_1_15 leaf_45_50_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_45_50_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_45_50_1_13 node_45_50_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_45_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_45_50_1_21 leaf_45_50_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_45_50_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_18 leaf_45_50_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_17 node_45_50_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_10 node_45_50_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_45_50_1_4 node_45_50_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_45_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_1_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_45_50_1_22
private theorem node_45_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_0 leaf_45_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_2 leaf_45_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_0 node_45_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_4 leaf_45_50_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_6 leaf_45_50_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_3 node_45_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_2 node_45_50_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_8 leaf_45_50_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_10 leaf_45_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_7 node_45_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_12 leaf_45_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_2_14 leaf_45_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_10 node_45_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_9 node_45_50_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_50_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_45_50_2_6 node_45_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_45_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_45_50_2_14
private theorem node_45_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_3_0 leaf_45_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_45_50_3_0
theorem good_45_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_45_50_4_0
private theorem node_45_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_45_50_5_0 leaf_45_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_45_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_45_50_5_0
private theorem node_45_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_45_50_6_0 leaf_45_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_45_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_45_50_6_0
theorem good_45_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_45_50_7_0
theorem good_45_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_45_50_8_0
theorem cell_45_50 : Cell SqPack.T2.D7Side18.table 18 45 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_50_0 | exact good_45_50_1 | exact good_45_50_2 | exact good_45_50_3 | exact good_45_50_4 | exact good_45_50_5 | exact good_45_50_6 | exact good_45_50_7 | exact good_45_50_8 | (convert good_45_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_45 : SqPack.T2.R12Near.NearRoot 40 45 := by
  first | exact cell_45_50 | (show Cell SqPack.T2.D7Side18.table 18 45 50 0 (1/128); exact cell_45_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_50)
#print axioms q_40_45
private theorem node_45_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_45_51_0_0 leaf_45_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_45_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_45_51_0_2 leaf_45_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_45_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_45_51_0_0 node_45_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_45_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_45_51_0_4 leaf_45_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_45_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_45_51_0_6 leaf_45_51_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_45_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_45_51_0_4 leaf_45_51_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_45_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_45_51_0_3 node_45_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_45_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_45_51_0_2 node_45_51_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_45_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_45_51_0_7
private theorem node_45_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_45_51_1_0 leaf_45_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_45_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_45_51_1_2 leaf_45_51_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_45_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_45_51_1_4 leaf_45_51_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_45_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_1 node_45_51_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_0 node_45_51_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_45_51_1_6 leaf_45_51_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_45_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_45_51_1_8 leaf_45_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_45_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_5 node_45_51_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_45_51_1_10 leaf_45_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_45_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_45_51_1_12 leaf_45_51_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_45_51_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_8 node_45_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_7 node_45_51_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_45_51_1_4 node_45_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_45_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_45_51_1_12
private theorem node_45_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_45_51_2_0 leaf_45_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_45_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_2_2 leaf_45_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_0 node_45_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_45_51_2_4 leaf_45_51_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_45_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_2_6 leaf_45_51_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_3 node_45_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_2 node_45_51_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_45_51_2_8 leaf_45_51_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_45_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_45_51_2_7 leaf_45_51_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_45_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_2_11 leaf_45_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_8 node_45_51_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_45_51_2_13 leaf_45_51_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_45_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_45_51_2_11 leaf_45_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_45_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_2_16 leaf_45_51_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_12 node_45_51_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_10 node_45_51_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_51_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_45_51_2_6 node_45_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_45_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_45_51_2_16
theorem good_45_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_45_51_3_0
theorem good_45_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_45_51_4_0
private theorem node_45_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_5_0 leaf_45_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_45_51_5_0
theorem good_45_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_45_51_6_0
theorem good_45_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_45_51_7_0
private theorem node_45_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_45_51_8_0 leaf_45_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_45_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_45_51_8_0
theorem cell_45_51 : Cell SqPack.T2.D7Side18.table 18 45 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_51_0 | exact good_45_51_1 | exact good_45_51_2 | exact good_45_51_3 | exact good_45_51_4 | exact good_45_51_5 | exact good_45_51_6 | exact good_45_51_7 | exact good_45_51_8 | (convert good_45_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_46 : SqPack.T2.R12Near.NearRoot 40 46 := by
  first | exact cell_45_51 | (show Cell SqPack.T2.D7Side18.table 18 45 51 0 (1/128); exact cell_45_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_51)
#print axioms q_40_46
private theorem node_45_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_45_52_0_0 leaf_45_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_45_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_3 leaf_45_52_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_2 node_45_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_0 node_45_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_45_52_0_5 leaf_45_52_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_45_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_8 leaf_45_52_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_7 node_45_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_4 node_45_52_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_3 node_45_52_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_45_52_0_10 leaf_45_52_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_45_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_13 leaf_45_52_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_12 node_45_52_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_11 leaf_45_52_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_9 node_45_52_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_45_52_0_16 leaf_45_52_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_45_52_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩⟩) leaf_45_52_0_18 leaf_45_52_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩⟩)
          · convert leaf_45_52_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_0_20 leaf_45_52_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_15 node_45_52_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_17 leaf_45_52_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_14 node_45_52_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_13 node_45_52_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_45_52_0_8 node_45_52_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_45_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_45_52_0_21
private theorem node_45_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_1 leaf_45_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_0 node_45_52_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_3 leaf_45_52_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_6 leaf_45_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_5 node_45_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_2 node_45_52_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_1 node_45_52_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_8 leaf_45_52_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_45_52_1_7 leaf_45_52_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_45_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩) leaf_45_52_1_12 leaf_45_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩)
          · convert leaf_45_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_14 leaf_45_52_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_9 node_45_52_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_11 node_45_52_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_8 node_45_52_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_6 node_45_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩) leaf_45_52_1_16 leaf_45_52_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩)
          · convert leaf_45_52_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_18 leaf_45_52_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_45_52_1_15 node_45_52_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_45_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_21 leaf_45_52_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_20 node_45_52_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_45_52_1_17 node_45_52_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_45_52_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩) leaf_45_52_1_24 leaf_45_52_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩⟩)
          · convert leaf_45_52_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_21 leaf_45_52_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_23 node_45_52_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_20 node_45_52_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩) leaf_45_52_1_27 leaf_45_52_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩⟩)
          · convert leaf_45_52_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_45_52_1_25 leaf_45_52_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_45_52_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_45_52_1_30 leaf_45_52_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_45_52_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_45_52_1_26 node_45_52_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_45_52_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_33 leaf_45_52_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_45_52_1_32 node_45_52_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_45_52_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_30 leaf_45_52_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_28 node_45_52_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_24 node_45_52_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_45_52_1_14 node_45_52_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_45_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_1_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_45_52_1_34
private theorem node_45_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_1 leaf_45_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_0 node_45_52_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_4 leaf_45_52_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_3 node_45_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_1 node_45_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_7 leaf_45_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_6 node_45_52_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_10 leaf_45_52_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_9 node_45_52_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_6 node_45_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_4 node_45_52_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_12 leaf_45_52_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_45_52_2_11 leaf_45_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_45_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_15 leaf_45_52_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_13 leaf_45_52_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_12 node_45_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_2_18 leaf_45_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_45_52_2_16 leaf_45_52_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_45_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_2_21 leaf_45_52_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_18 leaf_45_52_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_17 node_45_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_15 node_45_52_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_2_10 node_45_52_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_45_52_2_22
private theorem node_45_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_3_0 leaf_45_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_45_52_3_0
theorem good_45_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_45_52_4_0
private theorem node_45_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_45_52_5_0 leaf_45_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_45_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_45_52_5_0 leaf_45_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_45_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_45_52_5_1
private theorem node_45_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_45_52_6_0 leaf_45_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_45_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_45_52_6_0
theorem good_45_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_45_52_7_0
private theorem node_45_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_45_52_8_0 leaf_45_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_45_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_45_52_8_0
theorem cell_45_52 : Cell SqPack.T2.D7Side18.table 18 45 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_52_0 | exact good_45_52_1 | exact good_45_52_2 | exact good_45_52_3 | exact good_45_52_4 | exact good_45_52_5 | exact good_45_52_6 | exact good_45_52_7 | exact good_45_52_8 | (convert good_45_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_47 : SqPack.T2.R12Near.NearRoot 40 47 := by
  first | exact cell_45_52 | (show Cell SqPack.T2.D7Side18.table 18 45 52 0 (1/128); exact cell_45_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_52)
#print axioms q_40_47
private theorem node_45_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_2 leaf_45_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_1 node_45_53_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_0 node_45_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩) leaf_45_53_0_5 leaf_45_53_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩)
          · convert leaf_45_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_0_7 leaf_45_53_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_3 node_45_53_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_0_4 node_45_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_2 node_45_53_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_10 leaf_45_53_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_9 node_45_53_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩) leaf_45_53_0_13 leaf_45_53_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩)
          · convert leaf_45_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_10 leaf_45_53_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_0_12 node_45_53_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_9 node_45_53_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_7 node_45_53_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_16 leaf_45_53_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_45_53_0_15 leaf_45_53_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_45_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩) leaf_45_53_0_19 leaf_45_53_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩)
          · convert leaf_45_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_17 leaf_45_53_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_18 leaf_45_53_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_16 node_45_53_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_45_53_0_23 leaf_45_53_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_45_53_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_45_53_0_21 leaf_45_53_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_45_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_0_26 leaf_45_53_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_23 leaf_45_53_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_22 node_45_53_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_20 node_45_53_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_45_53_0_14 node_45_53_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_45_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_0_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_45_53_0_27
private theorem node_45_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩) leaf_45_53_1_1 leaf_45_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩)
          · convert leaf_45_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_45_53_1_0 leaf_45_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_45_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_0 node_45_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_45_53_1_4 leaf_45_53_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_45_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_6 leaf_45_53_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_4 leaf_45_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_3 node_45_53_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_11 leaf_45_53_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_10 node_45_53_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_9 node_45_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_6 node_45_53_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_2 node_45_53_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_14 leaf_45_53_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_13 node_45_53_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_45_53_1_13 leaf_45_53_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_45_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_45_53_1_17 leaf_45_53_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_45_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) node_45_53_1_15 leaf_45_53_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert node_45_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_16 leaf_45_53_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_45_53_1_21 leaf_45_53_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_45_53_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_23 leaf_45_53_1_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_19 leaf_45_53_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_18 node_45_53_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_17 node_45_53_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_14 node_45_53_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_11 node_45_53_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩) leaf_45_53_1_26 leaf_45_53_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩)
          · convert leaf_45_53_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_28 leaf_45_53_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_45_53_1_25 node_45_53_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_45_53_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_31 leaf_45_53_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_30 node_45_53_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_45_53_1_27 node_45_53_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_45_53_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_35 leaf_45_53_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_34 node_45_53_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_33 node_45_53_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_45_53_1_37 leaf_45_53_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_45_53_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_34 leaf_45_53_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_33 node_45_53_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_30 node_45_53_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_45_53_1_40 leaf_45_53_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_45_53_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_43 leaf_45_53_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_45_53_1_42 node_45_53_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_45_53_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_40 leaf_45_53_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_38 node_45_53_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_37 node_45_53_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_45_53_1_24 node_45_53_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_45_53_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_1_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_45_53_1_44
private theorem node_45_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_0 leaf_45_53_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_2 leaf_45_53_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_0 node_45_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_2 leaf_45_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_5 leaf_45_53_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/32)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/32)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_7 leaf_45_53_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/32)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_4 node_45_53_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_6 leaf_45_53_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_3 node_45_53_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_10 leaf_45_53_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_12 leaf_45_53_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_9 node_45_53_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_11 leaf_45_53_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_15 leaf_45_53_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_17 leaf_45_53_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_13 node_45_53_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_19 leaf_45_53_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_16 leaf_45_53_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_15 node_45_53_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_12 node_45_53_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_8 node_45_53_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_22 leaf_45_53_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_24 leaf_45_53_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_21 node_45_53_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_23 leaf_45_53_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_27 leaf_45_53_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_29 leaf_45_53_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_25 node_45_53_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_27 leaf_45_53_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_24 node_45_53_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_32 leaf_45_53_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_34 leaf_45_53_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_30 node_45_53_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_36 leaf_45_53_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_33 leaf_45_53_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_32 node_45_53_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (15/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (15/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_39 leaf_45_53_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (15/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (15/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_41 leaf_45_53_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_36 node_45_53_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_38 leaf_45_53_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_35 node_45_53_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_29 node_45_53_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_20 node_45_53_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (17/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (17/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_44 leaf_45_53_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (17/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (17/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (17/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_46 leaf_45_53_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (17/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_43 node_45_53_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_45 leaf_45_53_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_49 leaf_45_53_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_51 leaf_45_53_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_47 node_45_53_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_54 leaf_45_53_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_53 node_45_53_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_49 node_45_53_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_46 node_45_53_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_56 leaf_45_53_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_45_53_2_54 leaf_45_53_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_45_53_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_55 leaf_45_53_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_60 leaf_45_53_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_56 node_45_53_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_53 node_45_53_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_63 leaf_45_53_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_45_53_2_62 node_45_53_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_45_53_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_61 leaf_45_53_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_66 leaf_45_53_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_62 node_45_53_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_68 leaf_45_53_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_2_70 leaf_45_53_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_65 node_45_53_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_64 node_45_53_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_59 node_45_53_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_2_42 node_45_53_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_53_2_69 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_45_53_2_70
private theorem node_45_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_3_0 leaf_45_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_45_53_3_0
theorem good_45_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_45_53_4_0
private theorem node_45_53_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_45_53_5_0 leaf_45_53_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_45_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_53_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_45_53_5_0 leaf_45_53_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_45_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_45_53_5_1
private theorem node_45_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_45_53_6_0 leaf_45_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_45_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_45_53_6_0
theorem good_45_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_45_53_7_0
theorem good_45_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_45_53_8_0
theorem cell_45_53 : Cell SqPack.T2.D7Side18.table 18 45 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_53_0 | exact good_45_53_1 | exact good_45_53_2 | exact good_45_53_3 | exact good_45_53_4 | exact good_45_53_5 | exact good_45_53_6 | exact good_45_53_7 | exact good_45_53_8 | (convert good_45_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_48 : SqPack.T2.R12Near.NearRoot 40 48 := by
  first | exact cell_45_53 | (show Cell SqPack.T2.D7Side18.table 18 45 53 0 (1/128); exact cell_45_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_53)
#print axioms q_40_48
private theorem node_45_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_0 leaf_45_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_45_57_0_2 leaf_45_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_45_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_1 leaf_45_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_0 node_45_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_5 leaf_45_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_7 leaf_45_57_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_4 node_45_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_3 node_45_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_9 leaf_45_57_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_11 leaf_45_57_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_8 node_45_57_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_45_57_0_13 leaf_45_57_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_45_57_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_11 leaf_45_57_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_45_57_0_16 leaf_45_57_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_45_57_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_12 node_45_57_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_10 node_45_57_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_0_7 node_45_57_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_45_57_0_16
private theorem node_45_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_45_57_1_0 leaf_45_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_45_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_45_57_1_2 leaf_45_57_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_45_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_0 node_45_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_45_57_1_4 leaf_45_57_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_45_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_3 leaf_45_57_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_2 node_45_57_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_45_57_1_7 leaf_45_57_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_45_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_45_57_1_9 leaf_45_57_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_45_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_6 node_45_57_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_45_57_1_12 leaf_45_57_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_45_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_45_57_1_11 node_45_57_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_45_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_45_57_1_14 leaf_45_57_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_45_57_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_10 node_45_57_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_8 node_45_57_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_45_57_1_5 node_45_57_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_45_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_45_57_1_14
private theorem node_45_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_0 leaf_45_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_3 leaf_45_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_2 node_45_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_2_0 node_45_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_6 leaf_45_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_5 node_45_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_3 node_45_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_8 leaf_45_57_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_10 leaf_45_57_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_2_7 node_45_57_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_13 leaf_45_57_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_12 node_45_57_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_9 node_45_57_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_6 node_45_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_15 leaf_45_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_17 leaf_45_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_2_14 node_45_57_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_19 leaf_45_57_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_21 leaf_45_57_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_17 node_45_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_16 node_45_57_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩) leaf_45_57_2_23 leaf_45_57_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩)
          · convert leaf_45_57_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_25 leaf_45_57_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_2_21 node_45_57_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_2_27 leaf_45_57_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_2_23 node_45_57_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_29 leaf_45_57_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_2_31 leaf_45_57_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_26 node_45_57_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_25 node_45_57_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_20 node_45_57_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_2_13 node_45_57_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_2_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_45_57_2_31
private theorem node_45_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_45_57_3_1 leaf_45_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_45_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_45_57_3_0 node_45_57_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_45_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_3_1 leaf_45_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_45_57_3_2
theorem good_45_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_45_57_4_0
private theorem node_45_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩) leaf_45_57_5_0 leaf_45_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩⟩)
          · convert leaf_45_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_45_57_5_0 leaf_45_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_45_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_5_3 leaf_45_57_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_5_1 node_45_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_45_57_5_3
private theorem node_45_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_45_57_6_0 leaf_45_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_45_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_45_57_6_0 leaf_45_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_45_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_45_57_6_1
theorem good_45_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_45_57_7_0
private theorem node_45_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_45_57_8_0 leaf_45_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_45_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_45_57_8_2 leaf_45_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_45_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_45_57_8_0 node_45_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_45_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_45_57_8_2
theorem cell_45_57 : Cell SqPack.T2.D7Side18.table 18 45 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_57_0 | exact good_45_57_1 | exact good_45_57_2 | exact good_45_57_3 | exact good_45_57_4 | exact good_45_57_5 | exact good_45_57_6 | exact good_45_57_7 | exact good_45_57_8 | (convert good_45_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_52 : SqPack.T2.R12Near.NearRoot 40 52 := by
  first | exact cell_45_57 | (show Cell SqPack.T2.D7Side18.table 18 45 57 0 (1/128); exact cell_45_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_57)
#print axioms q_40_52
private theorem node_45_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_1 leaf_45_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_0 node_45_58_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_4 leaf_45_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_3 node_45_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_1 node_45_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_45_58_0_6 leaf_45_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_45_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_8 leaf_45_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_5 node_45_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_45_58_0_10 leaf_45_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_45_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_0_12 leaf_45_58_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_9 leaf_45_58_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_8 node_45_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_7 node_45_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_0_4 node_45_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_45_58_0_13
private theorem node_45_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_45_58_1_0 leaf_45_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_45_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_2 leaf_45_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_0 node_45_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_6 leaf_45_58_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_5 node_45_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_4 node_45_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_2 node_45_58_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_9 leaf_45_58_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_8 node_45_58_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_45_58_1_11 leaf_45_58_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_45_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_14 leaf_45_58_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_45_58_1_13 node_45_58_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_45_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_11 leaf_45_58_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_9 node_45_58_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_8 node_45_58_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_45_58_1_6 node_45_58_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_45_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_45_58_1_15
private theorem node_45_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_0 leaf_45_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_45_58_2_2 leaf_45_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_45_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_4 leaf_45_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_1 node_45_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_0 node_45_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_6 leaf_45_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_45_58_2_8 leaf_45_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_45_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_6 leaf_45_58_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_5 node_45_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_4 node_45_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_11 leaf_45_58_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_14 leaf_45_58_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_11 leaf_45_58_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_13 node_45_58_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_10 node_45_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_17 leaf_45_58_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_19 leaf_45_58_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_15 node_45_58_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_14 node_45_58_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_9 node_45_58_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_45_58_2_22 leaf_45_58_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_45_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_45_58_2_21 node_45_58_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_45_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_25 leaf_45_58_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_24 node_45_58_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_21 node_45_58_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_27 leaf_45_58_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_24 node_45_58_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_45_58_2_29 leaf_45_58_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_45_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_27 leaf_45_58_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_32 leaf_45_58_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_28 node_45_58_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_26 node_45_58_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_45_58_2_34 leaf_45_58_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_45_58_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_36 leaf_45_58_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_33 leaf_45_58_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_32 node_45_58_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_2_39 leaf_45_58_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_2_35 node_45_58_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_45_58_2_41 leaf_45_58_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_45_58_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) node_45_58_2_38 leaf_45_58_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert node_45_58_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_44 leaf_45_58_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_39 node_45_58_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_2_46 leaf_45_58_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_41 node_45_58_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_37 node_45_58_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_31 node_45_58_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_2_19 node_45_58_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_2_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_45_58_2_46
private theorem node_45_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_45_58_3_0 leaf_45_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_45_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_3_2 leaf_45_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_45_58_3_0 node_45_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_45_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_45_58_3_2
theorem good_45_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_45_58_4_0
private theorem node_45_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_5_0 leaf_45_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_5_2 leaf_45_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_45_58_5_0 node_45_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_45_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_5_4 leaf_45_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_5_6 leaf_45_58_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_45_58_5_3 node_45_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_5_2 node_45_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_45_58_5_6
private theorem node_45_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_45_58_6_0 leaf_45_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_45_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_45_58_6_0
theorem good_45_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_45_58_7_0
private theorem node_45_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_8_1 leaf_45_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_45_58_8_0 node_45_58_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_45_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_45_58_8_3 leaf_45_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_45_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_45_58_8_1 node_45_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_45_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_45_58_8_3
theorem cell_45_58 : Cell SqPack.T2.D7Side18.table 18 45 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_58_0 | exact good_45_58_1 | exact good_45_58_2 | exact good_45_58_3 | exact good_45_58_4 | exact good_45_58_5 | exact good_45_58_6 | exact good_45_58_7 | exact good_45_58_8 | (convert good_45_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_53 : SqPack.T2.R12Near.NearRoot 40 53 := by
  first | exact cell_45_58 | (show Cell SqPack.T2.D7Side18.table 18 45 58 0 (1/128); exact cell_45_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_58)
#print axioms q_40_53
private theorem node_45_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_1 leaf_45_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_0 node_45_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_4 leaf_45_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_3 node_45_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_1 node_45_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_45_60_0_6 leaf_45_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_45_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_5 leaf_45_60_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_9 leaf_45_60_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_6 node_45_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_45_60_0_11 leaf_45_60_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_45_60_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_9 leaf_45_60_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_45_60_0_14 leaf_45_60_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_45_60_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_10 node_45_60_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_8 node_45_60_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_0_4 node_45_60_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_45_60_0_14
private theorem node_45_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_3 leaf_45_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_2 node_45_60_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_1 node_45_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_0 node_45_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_45_60_1_5 leaf_45_60_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_45_60_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_9 leaf_45_60_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_8 node_45_60_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_7 node_45_60_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_4 node_45_60_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_3 node_45_60_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_45_60_1_11 leaf_45_60_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_45_60_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_14 leaf_45_60_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_13 node_45_60_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_45_60_1_16 leaf_45_60_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_45_60_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_13 leaf_45_60_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_12 node_45_60_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_10 node_45_60_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_45_60_1_20 leaf_45_60_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_45_60_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_45_60_1_19 node_45_60_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_45_60_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_23 leaf_45_60_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_45_60_1_22 node_45_60_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_45_60_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_20 leaf_45_60_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_18 node_45_60_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_16 node_45_60_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_45_60_1_9 node_45_60_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_45_60_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_1_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_45_60_1_24
private theorem node_45_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_0 leaf_45_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_45_60_2_2 leaf_45_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_45_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_4 leaf_45_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_1 node_45_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_0 node_45_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_7 leaf_45_60_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_6 node_45_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_4 node_45_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_9 leaf_45_60_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_45_60_2_11 leaf_45_60_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_45_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_13 leaf_45_60_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_9 node_45_60_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_8 node_45_60_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_16 leaf_45_60_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_15 node_45_60_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_12 node_45_60_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_7 node_45_60_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_45_60_2_19 leaf_45_60_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_45_60_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_45_60_2_18 node_45_60_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_45_60_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_22 leaf_45_60_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_21 node_45_60_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_18 node_45_60_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_24 leaf_45_60_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_21 node_45_60_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_26 leaf_45_60_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_24 leaf_45_60_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_23 node_45_60_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_45_60_2_29 leaf_45_60_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_45_60_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_31 leaf_45_60_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_27 node_45_60_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_2_33 leaf_45_60_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_2_29 node_45_60_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_2_35 leaf_45_60_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_32 leaf_45_60_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_33 leaf_45_60_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_31 node_45_60_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_26 node_45_60_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_2_16 node_45_60_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_2_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_45_60_2_37
private theorem node_45_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_45_60_3_0 leaf_45_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_45_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_3_0 leaf_45_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_45_60_3_1
theorem good_45_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_45_60_4_0
private theorem node_45_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_5_0 leaf_45_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_5_2 leaf_45_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_45_60_5_0 node_45_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_45_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_5_5 leaf_45_60_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_5_4 node_45_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_5_2 node_45_60_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_45_60_5_5
private theorem node_45_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_45_60_6_0 leaf_45_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_45_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_45_60_6_0 leaf_45_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_45_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_45_60_6_1
theorem good_45_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_45_60_7_0
private theorem node_45_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_45_60_8_0 leaf_45_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_45_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_45_60_8_2 leaf_45_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_45_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_45_60_8_0 node_45_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_45_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_45_60_8_2
theorem cell_45_60 : Cell SqPack.T2.D7Side18.table 18 45 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_60_0 | exact good_45_60_1 | exact good_45_60_2 | exact good_45_60_3 | exact good_45_60_4 | exact good_45_60_5 | exact good_45_60_6 | exact good_45_60_7 | exact good_45_60_8 | (convert good_45_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_55 : SqPack.T2.R12Near.NearRoot 40 55 := by
  first | exact cell_45_60 | (show Cell SqPack.T2.D7Side18.table 18 45 60 0 (1/128); exact cell_45_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_60)
#print axioms q_40_55
end SqPack.T5.Near18
