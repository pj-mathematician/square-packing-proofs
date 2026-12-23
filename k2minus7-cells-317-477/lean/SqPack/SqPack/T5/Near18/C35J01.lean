import SqPack.T5.NearJoin
import SqPack.T5.Near18.C35L026
import SqPack.T5.Near18.C35L027
import SqPack.T5.Near18.C35L028
import SqPack.T5.Near18.C35L029
import SqPack.T5.Near18.C35L030
import SqPack.T5.Near18.C35L031
import SqPack.T5.Near18.C35L032
import SqPack.T5.Near18.C35L033
import SqPack.T5.Near18.C35L034
import SqPack.T5.Near18.C35L035
import SqPack.T5.Near18.C35L036
import SqPack.T5.Near18.C35L037
import SqPack.T5.Near18.C35L038
import SqPack.T5.Near18.C35L039
import SqPack.T5.Near18.C35L040
import SqPack.T5.Near18.C35L041
import SqPack.T5.Near18.C35L042
import SqPack.T5.Near18.C35L043
import SqPack.T5.Near18.C35L044
import SqPack.T5.Near18.C35L045
import SqPack.T5.Near18.C35L046
import SqPack.T5.Near18.C35L047
import SqPack.T5.Near18.C35L048
import SqPack.T5.Near18.C35L049
import SqPack.T5.Near18.C35L050
import SqPack.T5.Near18.C35L051
import SqPack.T5.Near18.C35L052
import SqPack.T5.Near18.C35L053
import SqPack.T5.Near18.C35L054
import SqPack.T5.Near18.C35L055
import SqPack.T5.Near18.C35L056
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_35_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_1 leaf_35_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_0 node_35_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_4 leaf_35_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_3 node_35_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_1 node_35_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_6 leaf_35_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_9 leaf_35_48_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_8 node_35_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_5 node_35_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_4 node_35_48_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_11 leaf_35_48_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_35_48_0_10 leaf_35_48_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_35_48_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_14 leaf_35_48_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_12 leaf_35_48_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_11 node_35_48_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩) leaf_35_48_0_17 leaf_35_48_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩)
          · convert leaf_35_48_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_19 leaf_35_48_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_35_48_0_15 node_35_48_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_35_48_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_0_21 leaf_35_48_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_35_48_0_17 node_35_48_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_35_48_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_35_48_0_23 leaf_35_48_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_35_48_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_25 leaf_35_48_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_20 node_35_48_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_0_27 leaf_35_48_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_22 node_35_48_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_19 node_35_48_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_14 node_35_48_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_0_9 node_35_48_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_0_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_35_48_0_27
private theorem node_35_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_35_48_1_0 leaf_35_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_35_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_0 leaf_35_48_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_35_48_1_3 leaf_35_48_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_35_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_2 leaf_35_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_1 node_35_48_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_35_48_1_6 leaf_35_48_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_35_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_5 leaf_35_48_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩) leaf_35_48_1_9 leaf_35_48_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩)
          · convert leaf_35_48_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) node_35_48_1_7 leaf_35_48_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert node_35_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩) leaf_35_48_1_13 leaf_35_48_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩)
          · convert leaf_35_48_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩) leaf_35_48_1_12 node_35_48_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩⟩)
          · convert leaf_35_48_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) node_35_48_1_10 leaf_35_48_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert node_35_48_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) node_35_48_1_8 node_35_48_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert node_35_48_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_35_48_1_16 leaf_35_48_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_35_48_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_12 node_35_48_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_6 node_35_48_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_35_48_1_4 node_35_48_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_35_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_1_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_35_48_1_16
private theorem node_35_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_2_0 leaf_35_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_2_3 leaf_35_48_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_2_2 node_35_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_0 node_35_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_35_48_2_5 leaf_35_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_35_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_2_7 leaf_35_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_4 node_35_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_35_48_2_9 leaf_35_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_35_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_35_48_2_7 leaf_35_48_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_35_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_2_12 leaf_35_48_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_9 leaf_35_48_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_8 node_35_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_6 node_35_48_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_35_48_2_3 node_35_48_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_35_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_35_48_2_13
private theorem node_35_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_3_0 leaf_35_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_3_2 leaf_35_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_3_0 node_35_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_35_48_3_2
theorem good_35_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_35_48_4_0
private theorem node_35_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_5_0 leaf_35_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_35_48_5_0
private theorem node_35_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_35_48_6_0 leaf_35_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_35_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_35_48_6_2 leaf_35_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_35_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_35_48_6_0 node_35_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_35_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_35_48_6_2
theorem good_35_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_35_48_7_0
private theorem node_35_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_35_48_8_0 leaf_35_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_35_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_35_48_8_0
theorem cell_35_48 : Cell SqPack.T2.D7Side18.table 18 35 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_48_0 | exact good_35_48_1 | exact good_35_48_2 | exact good_35_48_3 | exact good_35_48_4 | exact good_35_48_5 | exact good_35_48_6 | exact good_35_48_7 | exact good_35_48_8 | (convert good_35_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_43 : SqPack.T2.R12Near.NearRoot 30 43 := by
  first | exact cell_35_48 | (show Cell SqPack.T2.D7Side18.table 18 35 48 0 (1/128); exact cell_35_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_48)
#print axioms q_30_43
private theorem node_35_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_0_0 leaf_35_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_0 leaf_35_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_0_3 leaf_35_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_35_49_0_5 leaf_35_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_35_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_2 node_35_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_1 node_35_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_0_7 leaf_35_49_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_35_49_0_9 leaf_35_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_35_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_7 leaf_35_49_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_6 node_35_49_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_0_13 leaf_35_49_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_0_12 node_35_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_35_49_0_11 leaf_35_49_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_35_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩) leaf_35_49_0_16 leaf_35_49_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩⟩)
          · convert leaf_35_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩) leaf_35_49_0_18 leaf_35_49_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_35_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_13 node_35_49_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_15 leaf_35_49_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_12 node_35_49_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_9 node_35_49_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_0_5 node_35_49_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_35_49_0_19
private theorem node_35_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_35_49_1_0 leaf_35_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_35_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_0 leaf_35_49_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_35_49_1_4 leaf_35_49_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_35_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_35_49_1_3 node_35_49_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_35_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_1 node_35_49_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_35_49_1_6 leaf_35_49_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_35_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_35_49_1_9 leaf_35_49_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_35_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_35_49_1_8 node_35_49_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_35_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_5 node_35_49_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_35_49_1_11 leaf_35_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_35_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_35_49_1_9 leaf_35_49_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_35_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_35_49_1_14 leaf_35_49_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_35_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩) leaf_35_49_1_16 leaf_35_49_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_35_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_35_49_1_11 node_35_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_35_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_35_49_1_10 node_35_49_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_35_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_35_49_1_18 leaf_35_49_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_35_49_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_15 leaf_35_49_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_14 node_35_49_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_8 node_35_49_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_35_49_1_4 node_35_49_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_35_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_35_49_1_19
private theorem node_35_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_1 leaf_35_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_0 node_35_49_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_3 leaf_35_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_5 leaf_35_49_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_2 node_35_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_1 node_35_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_7 leaf_35_49_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_9 leaf_35_49_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_6 node_35_49_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_35_49_2_11 leaf_35_49_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_35_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_9 leaf_35_49_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_2_14 leaf_35_49_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_10 node_35_49_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_8 node_35_49_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_35_49_2_5 node_35_49_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_35_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_35_49_2_14
private theorem node_35_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_35_49_3_0 leaf_35_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_35_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_35_49_3_0
theorem good_35_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_35_49_4_0
private theorem node_35_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_35_49_5_0 leaf_35_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_35_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_35_49_5_0
private theorem node_35_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_35_49_6_0 leaf_35_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_35_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_35_49_6_0 leaf_35_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_35_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_35_49_6_1
theorem good_35_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_35_49_7_0
theorem good_35_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_35_49_8_0
theorem cell_35_49 : Cell SqPack.T2.D7Side18.table 18 35 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_49_0 | exact good_35_49_1 | exact good_35_49_2 | exact good_35_49_3 | exact good_35_49_4 | exact good_35_49_5 | exact good_35_49_6 | exact good_35_49_7 | exact good_35_49_8 | (convert good_35_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_44 : SqPack.T2.R12Near.NearRoot 30 44 := by
  first | exact cell_35_49 | (show Cell SqPack.T2.D7Side18.table 18 35 49 0 (1/128); exact cell_35_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_49)
#print axioms q_30_44
private theorem node_35_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_35_50_0_1 leaf_35_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_35_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_35_50_0_0 node_35_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_35_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_35_50_0_3 leaf_35_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_35_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_35_50_0_2 leaf_35_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_35_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_35_50_0_7 leaf_35_50_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_35_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_35_50_0_6 node_35_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_35_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_35_50_0_5 leaf_35_50_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_35_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_35_50_0_3 node_35_50_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_35_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_35_50_0_1 node_35_50_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_35_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_35_50_0_8
private theorem node_35_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_35_50_1_0 leaf_35_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_35_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_35_50_1_2 leaf_35_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_35_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_35_50_1_4 leaf_35_50_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_35_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_1 node_35_50_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_0 node_35_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_35_50_1_6 leaf_35_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_35_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_35_50_1_9 leaf_35_50_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_35_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_35_50_1_8 node_35_50_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_35_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_5 node_35_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_35_50_1_11 leaf_35_50_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_35_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_35_50_1_9 leaf_35_50_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_35_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩) leaf_35_50_1_14 leaf_35_50_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(201/40), (1/2)⟩⟩)
          · convert leaf_35_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_35_50_1_11 leaf_35_50_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_35_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) node_35_50_1_10 node_35_50_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert node_35_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_35_50_1_17 leaf_35_50_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_35_50_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_14 leaf_35_50_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_13 node_35_50_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_8 node_35_50_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_35_50_1_4 node_35_50_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_35_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_1_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_35_50_1_18
private theorem node_35_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_2_0 leaf_35_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_35_50_2_2 leaf_35_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_35_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_1 leaf_35_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_0 node_35_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_2_5 leaf_35_50_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_35_50_2_7 leaf_35_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_35_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_35_50_2_5 leaf_35_50_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_35_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_6 leaf_35_50_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_4 node_35_50_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_3 node_35_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_35_50_2_12 leaf_35_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_35_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_35_50_2_11 node_35_50_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_35_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_11 leaf_35_50_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_2_15 leaf_35_50_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_12 node_35_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_35_50_2_17 leaf_35_50_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_35_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_35_50_2_15 leaf_35_50_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_35_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_2_20 leaf_35_50_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_16 node_35_50_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_2_22 leaf_35_50_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_18 node_35_50_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_14 node_35_50_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_50_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_35_50_2_9 node_35_50_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_35_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_50_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_35_50_2_22
theorem good_35_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_35_50_3_0
theorem good_35_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_35_50_4_0
private theorem node_35_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_5_0 leaf_35_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_35_50_5_0
theorem good_35_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_35_50_6_0
theorem good_35_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_35_50_7_0
private theorem node_35_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_35_50_8_0 leaf_35_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_35_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_35_50_8_0
theorem cell_35_50 : Cell SqPack.T2.D7Side18.table 18 35 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_50_0 | exact good_35_50_1 | exact good_35_50_2 | exact good_35_50_3 | exact good_35_50_4 | exact good_35_50_5 | exact good_35_50_6 | exact good_35_50_7 | exact good_35_50_8 | (convert good_35_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_45 : SqPack.T2.R12Near.NearRoot 30 45 := by
  first | exact cell_35_50 | (show Cell SqPack.T2.D7Side18.table 18 35 50 0 (1/128); exact cell_35_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_50)
#print axioms q_30_45
private theorem node_35_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_35_51_0_1 leaf_35_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_35_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_35_51_0_0 node_35_51_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_35_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_35_51_0_3 leaf_35_51_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_35_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_35_51_0_5 leaf_35_51_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_35_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_35_51_0_2 node_35_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_35_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_35_51_0_1 node_35_51_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_35_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_35_51_0_5
private theorem node_35_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_1 leaf_35_51_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_0 node_35_51_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_35_51_1_3 leaf_35_51_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_35_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_7 leaf_35_51_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_6 node_35_51_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_5 node_35_51_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_2 node_35_51_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_1 node_35_51_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_35_51_1_9 leaf_35_51_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_35_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(207/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(207/40), (-1/2)⟩⟩) leaf_35_51_1_12 leaf_35_51_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(207/40), (-1/2)⟩⟩)
          · convert leaf_35_51_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_9 leaf_35_51_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_11 node_35_51_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_8 node_35_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_35_51_1_15 leaf_35_51_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_35_51_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_18 leaf_35_51_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_35_51_1_17 node_35_51_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_35_51_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_15 leaf_35_51_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_13 node_35_51_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_12 node_35_51_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_35_51_1_7 node_35_51_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_35_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_35_51_1_19
private theorem node_35_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_0 leaf_35_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) leaf_35_51_2_2 leaf_35_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert leaf_35_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_4 leaf_35_51_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_1 node_35_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_0 node_35_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_6 leaf_35_51_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_8 leaf_35_51_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_5 node_35_51_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_4 node_35_51_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_10 leaf_35_51_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_13 leaf_35_51_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_10 leaf_35_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_12 node_35_51_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_9 node_35_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_16 leaf_35_51_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_18 leaf_35_51_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_14 node_35_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_13 node_35_51_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_8 node_35_51_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) leaf_35_51_2_20 leaf_35_51_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert leaf_35_51_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_23 leaf_35_51_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_22 node_35_51_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_19 node_35_51_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_25 leaf_35_51_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_22 node_35_51_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) leaf_35_51_2_27 leaf_35_51_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert leaf_35_51_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_25 leaf_35_51_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_30 leaf_35_51_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_26 node_35_51_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_24 node_35_51_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) leaf_35_51_2_32 leaf_35_51_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert leaf_35_51_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_34 leaf_35_51_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_30 node_35_51_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_2_36 leaf_35_51_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_2_32 node_35_51_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) leaf_35_51_2_38 leaf_35_51_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert leaf_35_51_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_40 leaf_35_51_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_35 node_35_51_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_2_42 leaf_35_51_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_37 node_35_51_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_34 node_35_51_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_29 node_35_51_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_2_18 node_35_51_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_2_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_35_51_2_42
theorem good_35_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_35_51_3_0
theorem good_35_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_35_51_4_0
private theorem node_35_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_35_51_5_0 leaf_35_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_35_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_35_51_5_0 leaf_35_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_35_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_5_3 leaf_35_51_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_51_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_35_51_5_1 node_35_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_35_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_35_51_5_3
theorem good_35_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_35_51_6_0
theorem good_35_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_35_51_7_0
private theorem node_35_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_35_51_8_0 leaf_35_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_35_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_35_51_8_0
theorem cell_35_51 : Cell SqPack.T2.D7Side18.table 18 35 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_51_0 | exact good_35_51_1 | exact good_35_51_2 | exact good_35_51_3 | exact good_35_51_4 | exact good_35_51_5 | exact good_35_51_6 | exact good_35_51_7 | exact good_35_51_8 | (convert good_35_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_46 : SqPack.T2.R12Near.NearRoot 30 46 := by
  first | exact cell_35_51 | (show Cell SqPack.T2.D7Side18.table 18 35 51 0 (1/128); exact cell_35_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_51)
#print axioms q_30_46
private theorem node_35_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_35_52_0_0 leaf_35_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_35_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_35_52_0_2 leaf_35_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_35_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_0 node_35_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_35_52_0_4 leaf_35_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_35_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_35_52_0_6 leaf_35_52_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_35_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_3 node_35_52_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_2 node_35_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_35_52_0_8 leaf_35_52_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_35_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_35_52_0_10 leaf_35_52_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_35_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_7 node_35_52_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_35_52_0_12 leaf_35_52_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_35_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) node_35_52_0_10 leaf_35_52_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert node_35_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_35_52_0_15 leaf_35_52_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_35_52_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_11 node_35_52_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_9 node_35_52_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_35_52_0_6 node_35_52_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_35_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_35_52_0_15
private theorem node_35_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_35_52_1_0 leaf_35_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_35_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_2 leaf_35_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_1 leaf_35_52_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_0 node_35_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_35_52_1_5 leaf_35_52_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_35_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_35_52_1_4 leaf_35_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_35_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_10 leaf_35_52_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_9 node_35_52_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_8 node_35_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_5 node_35_52_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_3 node_35_52_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_35_52_1_12 leaf_35_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_35_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) node_35_52_1_11 leaf_35_52_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert node_35_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_16 leaf_35_52_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_15 node_35_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_12 node_35_52_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_35_52_1_18 leaf_35_52_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_35_52_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_35_52_1_20 leaf_35_52_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_35_52_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_17 leaf_35_52_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_16 node_35_52_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_15 node_35_52_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_35_52_1_10 node_35_52_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_35_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_1_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_35_52_1_21
private theorem node_35_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_0 leaf_35_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_2 leaf_35_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_35_52_2_0 node_35_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_35_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_2_5 leaf_35_52_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_2_4 node_35_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_2 node_35_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_7 leaf_35_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_10 leaf_35_52_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_9 node_35_52_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_35_52_2_6 node_35_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_35_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩⟩) leaf_35_52_2_13 leaf_35_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩⟩)
          · convert leaf_35_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_10 leaf_35_52_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_2_12 node_35_52_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_9 node_35_52_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_5 node_35_52_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_16 leaf_35_52_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_18 leaf_35_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_35_52_2_15 node_35_52_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_35_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_2_20 leaf_35_52_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_18 leaf_35_52_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_17 node_35_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_2_23 leaf_35_52_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_35_52_2_21 leaf_35_52_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_35_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_2_26 leaf_35_52_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_23 leaf_35_52_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_22 node_35_52_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_20 node_35_52_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_2_14 node_35_52_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_2_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_35_52_2_27
theorem good_35_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_35_52_3_0
theorem good_35_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_35_52_4_0
private theorem node_35_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_5_0 leaf_35_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_5_2 leaf_35_52_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_35_52_5_0 node_35_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_35_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_5_5 leaf_35_52_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_35_52_5_4 node_35_52_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_35_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_5_2 node_35_52_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_35_52_5_5
theorem good_35_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_35_52_6_0
theorem good_35_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_35_52_7_0
private theorem node_35_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_35_52_8_0 leaf_35_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_35_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_35_52_8_0 leaf_35_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_35_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_35_52_8_1
theorem cell_35_52 : Cell SqPack.T2.D7Side18.table 18 35 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_52_0 | exact good_35_52_1 | exact good_35_52_2 | exact good_35_52_3 | exact good_35_52_4 | exact good_35_52_5 | exact good_35_52_6 | exact good_35_52_7 | exact good_35_52_8 | (convert good_35_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_47 : SqPack.T2.R12Near.NearRoot 30 47 := by
  first | exact cell_35_52 | (show Cell SqPack.T2.D7Side18.table 18 35 52 0 (1/128); exact cell_35_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_52)
#print axioms q_30_47
private theorem node_35_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_1 leaf_35_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_0 node_35_53_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩) leaf_35_53_0_4 leaf_35_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩)
          · convert leaf_35_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_6 leaf_35_53_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_2 node_35_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_3 node_35_53_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_1 node_35_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_10 leaf_35_53_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/4)⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_9 node_35_53_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_8 node_35_53_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩) leaf_35_53_0_13 leaf_35_53_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩⟩)
          · convert leaf_35_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_10 leaf_35_53_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_12 node_35_53_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_9 node_35_53_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_6 node_35_53_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_16 leaf_35_53_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_35_53_0_15 leaf_35_53_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_35_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_20 leaf_35_53_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (3/4)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_19 node_35_53_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_18 leaf_35_53_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_16 node_35_53_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_35_53_0_23 leaf_35_53_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_35_53_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_35_53_0_21 leaf_35_53_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_35_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_0_26 leaf_35_53_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_23 leaf_35_53_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_22 node_35_53_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_20 node_35_53_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_35_53_0_14 node_35_53_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_35_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_0_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_35_53_0_27
private theorem node_35_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩) leaf_35_53_1_1 leaf_35_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩)
          · convert leaf_35_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_0 leaf_35_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_0 node_35_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_35_53_1_4 leaf_35_53_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_35_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_6 leaf_35_53_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_4 leaf_35_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_3 node_35_53_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_11 leaf_35_53_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_10 node_35_53_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_9 node_35_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_6 node_35_53_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_2 node_35_53_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_15 leaf_35_53_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_14 node_35_53_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_13 node_35_53_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_14 leaf_35_53_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_35_53_1_18 leaf_35_53_1_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_35_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) node_35_53_1_16 leaf_35_53_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert node_35_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_17 leaf_35_53_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩) leaf_35_53_1_22 leaf_35_53_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(43/8), (-1/2)⟩⟩)
          · convert leaf_35_53_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_24 leaf_35_53_1_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_20 leaf_35_53_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_19 node_35_53_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_18 node_35_53_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_15 node_35_53_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_11 node_35_53_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩) leaf_35_53_1_27 leaf_35_53_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩)
          · convert leaf_35_53_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_29 leaf_35_53_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(213/40), (1/2)⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_26 node_35_53_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_28 leaf_35_53_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_33 leaf_35_53_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_32 node_35_53_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_29 node_35_53_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩) leaf_35_53_1_35 leaf_35_53_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(213/40), (1/2)⟩⟩)
          · convert leaf_35_53_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_33 leaf_35_53_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_35_53_1_38 leaf_35_53_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_35_53_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_35_53_1_34 node_35_53_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_35_53_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_41 leaf_35_53_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_35_53_1_40 node_35_53_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_35_53_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_38 leaf_35_53_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_36 node_35_53_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_32 node_35_53_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_35_53_1_25 node_35_53_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_35_53_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_1_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_35_53_1_42
private theorem node_35_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_0 leaf_35_53_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_0 leaf_35_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_1 leaf_35_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_4 leaf_35_53_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_6 leaf_35_53_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_3 node_35_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_5 leaf_35_53_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_2 node_35_53_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_9 leaf_35_53_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_11 leaf_35_53_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_8 node_35_53_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_10 leaf_35_53_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_14 leaf_35_53_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_16 leaf_35_53_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_12 node_35_53_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_18 leaf_35_53_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_15 leaf_35_53_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_14 node_35_53_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_11 node_35_53_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_7 node_35_53_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_21 leaf_35_53_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_23 leaf_35_53_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_20 node_35_53_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_22 leaf_35_53_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_26 leaf_35_53_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_28 leaf_35_53_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_24 node_35_53_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_26 leaf_35_53_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_23 node_35_53_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_31 leaf_35_53_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_33 leaf_35_53_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_35_53_2_29 node_35_53_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_35_53_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_35 leaf_35_53_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_32 leaf_35_53_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_31 node_35_53_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_38 leaf_35_53_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_34 node_35_53_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_28 node_35_53_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_19 node_35_53_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_40 leaf_35_53_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_42 leaf_35_53_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_44 leaf_35_53_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_40 node_35_53_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_39 node_35_53_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_46 leaf_35_53_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_48 leaf_35_53_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_44 node_35_53_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_43 node_35_53_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_51 leaf_35_53_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_35_53_2_50 node_35_53_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_35_53_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_53 leaf_35_53_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_49 node_35_53_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_55 leaf_35_53_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_51 node_35_53_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_57 leaf_35_53_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_2_59 leaf_35_53_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_54 node_35_53_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_53 node_35_53_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_47 node_35_53_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_53_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_35_53_2_38 node_35_53_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_35_53_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_53_2_58 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_35_53_2_59
private theorem node_35_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_3_0 leaf_35_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_35_53_3_0
theorem good_35_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_35_53_4_0
private theorem node_35_53_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_35_53_5_0 leaf_35_53_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_35_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_35_53_5_0
private theorem node_35_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_35_53_6_0 leaf_35_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_35_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_35_53_6_0
theorem good_35_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_35_53_7_0
theorem good_35_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_35_53_8_0
theorem cell_35_53 : Cell SqPack.T2.D7Side18.table 18 35 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_53_0 | exact good_35_53_1 | exact good_35_53_2 | exact good_35_53_3 | exact good_35_53_4 | exact good_35_53_5 | exact good_35_53_6 | exact good_35_53_7 | exact good_35_53_8 | (convert good_35_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_48 : SqPack.T2.R12Near.NearRoot 30 48 := by
  first | exact cell_35_53 | (show Cell SqPack.T2.D7Side18.table 18 35 53 0 (1/128); exact cell_35_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_53)
#print axioms q_30_48
private theorem node_35_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_35_57_0_1 leaf_35_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_35_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_35_57_0_0 node_35_57_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_35_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_35_57_0_3 leaf_35_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_35_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_35_57_0_1 node_35_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_35_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_35_57_0_5 leaf_35_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_35_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_35_57_0_7 leaf_35_57_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_35_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_35_57_0_5 leaf_35_57_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_35_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_35_57_0_4 node_35_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_35_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_35_57_0_3 node_35_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_35_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_35_57_0_8
private theorem node_35_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_35_57_1_1 leaf_35_57_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_35_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_35_57_1_0 leaf_35_57_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_35_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_35_57_1_0 node_35_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_35_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_35_57_1_4 leaf_35_57_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_35_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_2 node_35_57_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_35_57_1_6 leaf_35_57_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_35_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_5 leaf_35_57_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_4 node_35_57_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_35_57_1_9 leaf_35_57_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_35_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_35_57_1_8 leaf_35_57_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_35_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_9 leaf_35_57_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_35_57_1_13 leaf_35_57_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_35_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_35_57_1_11 leaf_35_57_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_35_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_35_57_1_17 leaf_35_57_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_35_57_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_35_57_1_16 node_35_57_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_35_57_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩⟩) leaf_35_57_1_19 leaf_35_57_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_35_57_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_35_57_1_14 node_35_57_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_35_57_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_35_57_1_12 node_35_57_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_35_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_35_57_1_21 leaf_35_57_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_35_57_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_18 leaf_35_57_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_17 node_35_57_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_10 node_35_57_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_35_57_1_7 node_35_57_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_35_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_1_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_35_57_1_22
private theorem node_35_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_1 leaf_35_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_0 node_35_57_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_35_57_2_4 leaf_35_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_35_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_35_57_2_3 node_35_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_35_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_1 node_35_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_7 leaf_35_57_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_6 node_35_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_35_57_2_9 leaf_35_57_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_35_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_6 node_35_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_4 node_35_57_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_11 leaf_35_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_13 leaf_35_57_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_35_57_2_10 node_35_57_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_35_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_35_57_2_15 leaf_35_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_35_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_12 node_35_57_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_17 leaf_35_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_2_19 leaf_35_57_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_35_57_2_15 node_35_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_35_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_35_57_2_21 leaf_35_57_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_35_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_18 leaf_35_57_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_17 node_35_57_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_14 node_35_57_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_2_9 node_35_57_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_35_57_2_22
theorem good_35_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_35_57_3_0
theorem good_35_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_35_57_4_0
private theorem node_35_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_5_0 leaf_35_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_35_57_5_0 leaf_35_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_35_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_5_1 leaf_35_57_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_35_57_5_2
theorem good_35_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_35_57_6_0
theorem good_35_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_35_57_7_0
private theorem node_35_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_35_57_8_0 leaf_35_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_35_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_35_57_8_0 leaf_35_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_35_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_35_57_8_1
theorem cell_35_57 : Cell SqPack.T2.D7Side18.table 18 35 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_57_0 | exact good_35_57_1 | exact good_35_57_2 | exact good_35_57_3 | exact good_35_57_4 | exact good_35_57_5 | exact good_35_57_6 | exact good_35_57_7 | exact good_35_57_8 | (convert good_35_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_52 : SqPack.T2.R12Near.NearRoot 30 52 := by
  first | exact cell_35_57 | (show Cell SqPack.T2.D7Side18.table 18 35 57 0 (1/128); exact cell_35_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_57)
#print axioms q_30_52
private theorem node_35_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_0_0 leaf_35_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_35_58_0_2 leaf_35_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_35_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_0 node_35_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_0_4 leaf_35_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_35_58_0_6 leaf_35_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_35_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_3 node_35_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_2 node_35_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_0_8 leaf_35_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_35_58_0_10 leaf_35_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_35_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_7 node_35_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_0_12 leaf_35_58_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_35_58_0_10 leaf_35_58_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_35_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_35_58_0_15 leaf_35_58_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_35_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_12 leaf_35_58_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_11 node_35_58_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_9 node_35_58_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_0_6 node_35_58_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_35_58_0_16
private theorem node_35_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_35_58_1_0 leaf_35_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_35_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_0 leaf_35_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_4 leaf_35_58_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_3 node_35_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_1 node_35_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_7 leaf_35_58_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_6 node_35_58_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_35_58_1_10 leaf_35_58_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_35_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_35_58_1_9 node_35_58_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_35_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_13 leaf_35_58_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_35_58_1_12 node_35_58_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_35_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_10 leaf_35_58_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_8 node_35_58_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_6 node_35_58_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_35_58_1_4 node_35_58_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_35_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_35_58_1_14
private theorem node_35_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_0 leaf_35_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_2 leaf_35_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_2_0 node_35_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_5 leaf_35_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_4 node_35_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_2 node_35_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_7 leaf_35_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_9 leaf_35_58_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_2_6 node_35_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_12 leaf_35_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_11 node_35_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_8 node_35_58_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_5 node_35_58_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_14 leaf_35_58_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_16 leaf_35_58_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_2_13 node_35_58_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_18 leaf_35_58_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_20 leaf_35_58_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_16 node_35_58_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_15 node_35_58_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_35_58_2_22 leaf_35_58_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_35_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_24 leaf_35_58_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_2_20 node_35_58_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_2_26 leaf_35_58_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_2_22 node_35_58_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_35_58_2_28 leaf_35_58_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_35_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_30 leaf_35_58_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_25 node_35_58_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_2_32 leaf_35_58_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_27 node_35_58_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_24 node_35_58_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_19 node_35_58_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_2_12 node_35_58_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_2_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_35_58_2_32
private theorem node_35_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_3_0 leaf_35_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_3_0 leaf_35_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_35_58_3_1
theorem good_35_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_35_58_4_0
private theorem node_35_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_5_0 leaf_35_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_5_2 leaf_35_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_35_58_5_0 node_35_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_35_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_5_4 leaf_35_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_5_6 leaf_35_58_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_35_58_5_3 node_35_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_5_2 node_35_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_35_58_5_6
private theorem node_35_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_35_58_6_0 leaf_35_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_35_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_35_58_6_0 leaf_35_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_35_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_35_58_6_1
theorem good_35_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_35_58_7_0
private theorem node_35_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_35_58_8_0 leaf_35_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_35_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_35_58_8_2 leaf_35_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_35_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_35_58_8_0 node_35_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_35_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_35_58_8_2
theorem cell_35_58 : Cell SqPack.T2.D7Side18.table 18 35 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_58_0 | exact good_35_58_1 | exact good_35_58_2 | exact good_35_58_3 | exact good_35_58_4 | exact good_35_58_5 | exact good_35_58_6 | exact good_35_58_7 | exact good_35_58_8 | (convert good_35_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_53 : SqPack.T2.R12Near.NearRoot 30 53 := by
  first | exact cell_35_58 | (show Cell SqPack.T2.D7Side18.table 18 35 58 0 (1/128); exact cell_35_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_58)
#print axioms q_30_53
private theorem node_35_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_35_59_0_0 leaf_35_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_35_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_35_59_0_2 leaf_35_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_35_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_35_59_0_4 leaf_35_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_35_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_1 node_35_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_0 node_35_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_35_59_0_6 leaf_35_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_35_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_35_59_0_8 leaf_35_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_35_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_6 leaf_35_59_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_5 node_35_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_35_59_0_11 leaf_35_59_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_35_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_35_59_0_9 leaf_35_59_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_35_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩) leaf_35_59_0_14 leaf_35_59_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩)
          · convert leaf_35_59_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩⟩) leaf_35_59_0_16 leaf_35_59_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_35_59_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_11 node_35_59_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_13 leaf_35_59_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_10 node_35_59_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_8 node_35_59_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_0_4 node_35_59_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_35_59_0_17
private theorem node_35_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_0 leaf_35_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_0 leaf_35_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_3 leaf_35_59_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_7 leaf_35_59_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_6 node_35_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_5 node_35_59_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_2 node_35_59_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_1 node_35_59_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_9 leaf_35_59_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_12 leaf_35_59_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_11 node_35_59_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_35_59_1_8 node_35_59_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_35_59_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_16 leaf_35_59_1_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_15 node_35_59_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_14 node_35_59_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) leaf_35_59_1_18 leaf_35_59_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert leaf_35_59_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_15 leaf_35_59_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_14 node_35_59_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_11 node_35_59_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_35_59_1_21 leaf_35_59_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_35_59_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_35_59_1_19 leaf_35_59_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_35_59_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_35_59_1_25 leaf_35_59_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_35_59_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_35_59_1_24 node_35_59_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_35_59_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_35_59_1_27 leaf_35_59_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_35_59_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) node_35_59_1_23 leaf_35_59_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert node_35_59_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_35_59_1_22 node_35_59_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_35_59_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_35_59_1_20 node_35_59_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_35_59_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_32 leaf_35_59_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_31 node_35_59_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_30 node_35_59_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_36 leaf_35_59_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_35 node_35_59_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_35_59_1_34 node_35_59_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_35_59_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_29 node_35_59_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_26 node_35_59_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_18 node_35_59_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_35_59_1_7 node_35_59_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_35_59_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_1_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_35_59_1_36
private theorem node_35_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_35_59_2_0 leaf_35_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_35_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_3 leaf_35_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_2 node_35_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_2 leaf_35_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_0 node_35_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_35_59_2_6 leaf_35_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_35_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_8 leaf_35_59_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_10 leaf_35_59_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_6 node_35_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_8 leaf_35_59_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_5 node_35_59_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_4 node_35_59_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_13 leaf_35_59_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_15 leaf_35_59_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_12 node_35_59_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_35_59_2_17 leaf_35_59_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_35_59_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_14 node_35_59_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_19 leaf_35_59_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_21 leaf_35_59_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_17 node_35_59_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_19 leaf_35_59_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_16 node_35_59_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_24 leaf_35_59_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_2_26 leaf_35_59_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_22 node_35_59_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_35_59_2_28 leaf_35_59_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_35_59_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_24 node_35_59_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_35_59_2_30 leaf_35_59_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_35_59_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_27 leaf_35_59_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_35_59_2_33 leaf_35_59_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_35_59_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_29 leaf_35_59_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_2_28 node_35_59_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_31 leaf_35_59_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_26 node_35_59_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_21 node_35_59_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_2_11 node_35_59_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_2_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_35_59_2_35
private theorem node_35_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_35_59_3_0 leaf_35_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_35_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_35_59_3_2 leaf_35_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_35_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_3_0 node_35_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_35_59_3_2
theorem good_35_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_35_59_4_0
private theorem node_35_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_5_0 leaf_35_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_5_2 leaf_35_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_35_59_5_0 node_35_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_35_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_35_59_5_4 leaf_35_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_35_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_5_2 node_35_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_35_59_5_4
private theorem node_35_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_35_59_6_0 leaf_35_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_35_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_35_59_6_0 leaf_35_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_35_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_35_59_6_1
theorem good_35_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_35_59_7_0
private theorem node_35_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_35_59_8_0 leaf_35_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_35_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_35_59_8_0 leaf_35_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_35_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_35_59_8_1
theorem cell_35_59 : Cell SqPack.T2.D7Side18.table 18 35 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_59_0 | exact good_35_59_1 | exact good_35_59_2 | exact good_35_59_3 | exact good_35_59_4 | exact good_35_59_5 | exact good_35_59_6 | exact good_35_59_7 | exact good_35_59_8 | (convert good_35_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_54 : SqPack.T2.R12Near.NearRoot 30 54 := by
  first | exact cell_35_59 | (show Cell SqPack.T2.D7Side18.table 18 35 59 0 (1/128); exact cell_35_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_59)
#print axioms q_30_54
end SqPack.T5.Near18
