import SqPack.T5.NearJoin
import SqPack.T5.Near18.C43L023
import SqPack.T5.Near18.C43L024
import SqPack.T5.Near18.C43L025
import SqPack.T5.Near18.C43L026
import SqPack.T5.Near18.C43L027
import SqPack.T5.Near18.C43L028
import SqPack.T5.Near18.C43L029
import SqPack.T5.Near18.C43L030
import SqPack.T5.Near18.C43L031
import SqPack.T5.Near18.C43L032
import SqPack.T5.Near18.C43L033
import SqPack.T5.Near18.C43L034
import SqPack.T5.Near18.C43L035
import SqPack.T5.Near18.C43L036
import SqPack.T5.Near18.C43L037
import SqPack.T5.Near18.C43L038
import SqPack.T5.Near18.C43L039
import SqPack.T5.Near18.C43L040
import SqPack.T5.Near18.C43L041
import SqPack.T5.Near18.C43L042
import SqPack.T5.Near18.C43L043
import SqPack.T5.Near18.C43L044
import SqPack.T5.Near18.C43L045
import SqPack.T5.Near18.C43L046
import SqPack.T5.Near18.C43L047
import SqPack.T5.Near18.C43L048
import SqPack.T5.Near18.C43L049
import SqPack.T5.Near18.C43L050
import SqPack.T5.Near18.C43L051
import SqPack.T5.Near18.C43L052
import SqPack.T5.Near18.C43L053
import SqPack.T5.Near18.C43L054
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_43_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_43_35_0_0 leaf_43_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_43_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_0_2 leaf_43_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_0_4 leaf_43_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_0_1 node_43_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_0_0 node_43_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_43_35_0_6 leaf_43_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_43_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_0_8 leaf_43_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_0_10 leaf_43_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_0_6 node_43_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_0_5 node_43_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_0_4 node_43_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_43_35_0_12 leaf_43_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_43_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_43_35_0_15 leaf_43_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_43_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_43_35_0_14 node_43_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_43_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_0_11 node_43_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_43_35_0_17 leaf_43_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_43_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_43_35_0_19 leaf_43_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_43_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_0_16 leaf_43_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_0_15 node_43_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_0_14 node_43_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_0_10 node_43_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_43_35_0_24 leaf_43_35_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_43_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_43_35_0_23 node_43_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_43_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_43_35_0_22 node_43_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_43_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_43_35_0_26 leaf_43_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_43_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_43_35_0_23 node_43_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_43_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_43_35_0_29 leaf_43_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_43_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_43_35_0_28 node_43_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_43_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_43_35_0_27 leaf_43_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_43_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_43_35_0_32 leaf_43_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_43_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_43_35_0_28 node_43_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_43_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_43_35_0_25 node_43_35_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_43_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_43_35_0_34 leaf_43_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_43_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_43_35_0_36 leaf_43_35_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_43_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_43_35_0_33 leaf_43_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_43_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_43_35_0_32 node_43_35_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_43_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_43_35_0_39 leaf_43_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_43_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_43_35_0_35 node_43_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_43_35_0_41 leaf_43_35_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_43_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_43_35_0_38 leaf_43_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_43_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_43_35_0_44 leaf_43_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_43_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_43_35_0_39 node_43_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_43_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_43_35_0_46 leaf_43_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_43_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_43_35_0_41 node_43_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_43_35_0_37 node_43_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_43_35_0_31 node_43_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_43_35_0_20 node_43_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_43_35_0_46
private theorem node_43_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_43_35_1_0 leaf_43_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_43_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_43_35_1_2 leaf_43_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_43_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_43_35_1_1 leaf_43_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_43_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_43_35_1_0 node_43_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_43_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_43_35_1_5 leaf_43_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_43_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_43_35_1_3 node_43_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_43_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_43_35_1_5
private theorem node_43_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_43_35_2_0 leaf_43_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_43_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_43_35_2_2 leaf_43_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_43_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_43_35_2_0 node_43_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_43_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_43_35_2_4 leaf_43_35_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_43_35_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_43_35_2_2 node_43_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_43_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_43_35_2_4
private theorem node_43_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_3_0 leaf_43_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_3_2 leaf_43_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_43_35_3_0 node_43_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_43_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_43_35_3_4 leaf_43_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_43_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_3_2 node_43_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_43_35_3_6 leaf_43_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_43_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_43_35_3_8 leaf_43_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_43_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_43_35_3_10 leaf_43_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_43_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_43_35_3_6 node_43_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_43_35_3_5 node_43_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_43_35_3_4 node_43_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_43_35_3_10
theorem good_43_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_43_35_4_0
theorem good_43_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_43_35_5_0
private theorem node_43_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_6_1 leaf_43_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_43_35_6_0 node_43_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_43_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_43_35_6_3 leaf_43_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_43_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_43_35_6_1 node_43_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_43_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_43_35_6_5 leaf_43_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_43_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_43_35_6_7 leaf_43_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_43_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_43_35_6_5 leaf_43_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_43_35_6_4 node_43_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_43_35_6_3 node_43_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_43_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_43_35_6_8
theorem good_43_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_43_35_7_0
theorem good_43_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_43_35_8_0
theorem cell_43_35 : Cell SqPack.T2.D7Side18.table 18 43 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_35_0 | exact good_43_35_1 | exact good_43_35_2 | exact good_43_35_3 | exact good_43_35_4 | exact good_43_35_5 | exact good_43_35_6 | exact good_43_35_7 | exact good_43_35_8 | (convert good_43_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_30 : SqPack.T2.R12Near.NearRoot 38 30 := by
  first | exact cell_43_35 | (show Cell SqPack.T2.D7Side18.table 18 43 35 0 (1/128); exact cell_43_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_35)
#print axioms q_38_30
private theorem node_43_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_43_36_0_1 leaf_43_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_43_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_43_36_0_0 node_43_36_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_43_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_43_36_0_3 leaf_43_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_43_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_43_36_0_1 node_43_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_43_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_43_36_0_3
private theorem node_43_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_43_36_1_0 leaf_43_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_43_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_43_36_1_0 leaf_43_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_43_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_43_36_1_1 leaf_43_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_43_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_43_36_1_2
private theorem node_43_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_43_36_2_0 leaf_43_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_43_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_43_36_2_0 leaf_43_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_43_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_43_36_2_1 leaf_43_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_43_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_43_36_2_2
theorem good_43_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_43_36_3_0
theorem good_43_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_43_36_4_0
theorem good_43_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_43_36_5_0
theorem good_43_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_43_36_6_0
theorem good_43_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_43_36_7_0
theorem good_43_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_43_36_8_0
theorem cell_43_36 : Cell SqPack.T2.D7Side18.table 18 43 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_36_0 | exact good_43_36_1 | exact good_43_36_2 | exact good_43_36_3 | exact good_43_36_4 | exact good_43_36_5 | exact good_43_36_6 | exact good_43_36_7 | exact good_43_36_8 | (convert good_43_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_31 : SqPack.T2.R12Near.NearRoot 38 31 := by
  first | exact cell_43_36 | (show Cell SqPack.T2.D7Side18.table 18 43 36 0 (1/128); exact cell_43_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_36)
#print axioms q_38_31
private theorem node_43_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_43_37_0_0 leaf_43_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_43_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_43_37_0_0
theorem good_43_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_43_37_1_0
private theorem node_43_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_43_37_2_0 leaf_43_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_43_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_43_37_2_2 leaf_43_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_43_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_43_37_2_0 node_43_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_43_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_43_37_2_2
theorem good_43_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_43_37_3_0
theorem good_43_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_43_37_4_0
private theorem node_43_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_43_37_5_0 leaf_43_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_43_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_43_37_5_0
theorem good_43_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_43_37_6_0
theorem good_43_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_43_37_7_0
private theorem node_43_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_43_37_8_0 leaf_43_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_43_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_43_37_8_0
theorem cell_43_37 : Cell SqPack.T2.D7Side18.table 18 43 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_37_0 | exact good_43_37_1 | exact good_43_37_2 | exact good_43_37_3 | exact good_43_37_4 | exact good_43_37_5 | exact good_43_37_6 | exact good_43_37_7 | exact good_43_37_8 | (convert good_43_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_32 : SqPack.T2.R12Near.NearRoot 38 32 := by
  first | exact cell_43_37 | (show Cell SqPack.T2.D7Side18.table 18 43 37 0 (1/128); exact cell_43_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_37)
#print axioms q_38_32
private theorem node_43_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_43_38_0_0 leaf_43_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_43_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_43_38_0_0
theorem good_43_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_43_38_1_0
private theorem node_43_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_43_38_2_0 leaf_43_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_43_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_43_38_2_2 leaf_43_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_43_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_43_38_2_0 node_43_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_43_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_43_38_2_2
theorem good_43_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_43_38_3_0
theorem good_43_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_43_38_4_0
theorem good_43_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_43_38_5_0
theorem good_43_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_43_38_6_0
theorem good_43_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_43_38_7_0
private theorem node_43_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_43_38_8_0 leaf_43_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_43_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_43_38_8_0
theorem cell_43_38 : Cell SqPack.T2.D7Side18.table 18 43 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_38_0 | exact good_43_38_1 | exact good_43_38_2 | exact good_43_38_3 | exact good_43_38_4 | exact good_43_38_5 | exact good_43_38_6 | exact good_43_38_7 | exact good_43_38_8 | (convert good_43_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_33 : SqPack.T2.R12Near.NearRoot 38 33 := by
  first | exact cell_43_38 | (show Cell SqPack.T2.D7Side18.table 18 43 38 0 (1/128); exact cell_43_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_38)
#print axioms q_38_33
theorem good_43_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_43_39_0_0
theorem good_43_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_43_39_1_0
private theorem node_43_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_43_39_2_0 leaf_43_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_43_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_43_39_2_0
theorem good_43_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_43_39_3_0
theorem good_43_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_43_39_4_0
theorem good_43_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_43_39_5_0
theorem good_43_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_43_39_6_0
theorem good_43_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_43_39_7_0
theorem good_43_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_43_39_8_0
theorem cell_43_39 : Cell SqPack.T2.D7Side18.table 18 43 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_39_0 | exact good_43_39_1 | exact good_43_39_2 | exact good_43_39_3 | exact good_43_39_4 | exact good_43_39_5 | exact good_43_39_6 | exact good_43_39_7 | exact good_43_39_8 | (convert good_43_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_34 : SqPack.T2.R12Near.NearRoot 38 34 := by
  first | exact cell_43_39 | (show Cell SqPack.T2.D7Side18.table 18 43 39 0 (1/128); exact cell_43_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_39)
#print axioms q_38_34
theorem good_43_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_43_40_0_0
theorem good_43_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_43_40_1_0
private theorem node_43_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_43_40_2_0 leaf_43_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_43_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_43_40_2_0
theorem good_43_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_43_40_3_0
theorem good_43_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_43_40_4_0
theorem good_43_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_43_40_5_0
theorem good_43_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_43_40_6_0
theorem good_43_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_43_40_7_0
theorem good_43_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_43_40_8_0
theorem cell_43_40 : Cell SqPack.T2.D7Side18.table 18 43 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_40_0 | exact good_43_40_1 | exact good_43_40_2 | exact good_43_40_3 | exact good_43_40_4 | exact good_43_40_5 | exact good_43_40_6 | exact good_43_40_7 | exact good_43_40_8 | (convert good_43_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_35 : SqPack.T2.R12Near.NearRoot 38 35 := by
  first | exact cell_43_40 | (show Cell SqPack.T2.D7Side18.table 18 43 40 0 (1/128); exact cell_43_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_40)
#print axioms q_38_35
theorem good_43_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_43_41_0_0
theorem good_43_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_43_41_1_0
private theorem node_43_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_43_41_2_0 leaf_43_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_43_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_43_41_2_0
theorem good_43_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_43_41_3_0
theorem good_43_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_43_41_4_0
theorem good_43_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_43_41_5_0
theorem good_43_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_43_41_6_0
theorem good_43_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_43_41_7_0
theorem good_43_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_43_41_8_0
theorem cell_43_41 : Cell SqPack.T2.D7Side18.table 18 43 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_41_0 | exact good_43_41_1 | exact good_43_41_2 | exact good_43_41_3 | exact good_43_41_4 | exact good_43_41_5 | exact good_43_41_6 | exact good_43_41_7 | exact good_43_41_8 | (convert good_43_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_36 : SqPack.T2.R12Near.NearRoot 38 36 := by
  first | exact cell_43_41 | (show Cell SqPack.T2.D7Side18.table 18 43 41 0 (1/128); exact cell_43_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_41)
#print axioms q_38_36
private theorem node_43_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_43_42_0_0 leaf_43_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_43_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_43_42_0_0
theorem good_43_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_43_42_1_0
private theorem node_43_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_43_42_2_0 leaf_43_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_43_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_43_42_2_0
theorem good_43_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_43_42_3_0
theorem good_43_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_43_42_4_0
theorem good_43_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_43_42_5_0
theorem good_43_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_43_42_6_0
theorem good_43_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_43_42_7_0
theorem good_43_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_43_42_8_0
theorem cell_43_42 : Cell SqPack.T2.D7Side18.table 18 43 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_42_0 | exact good_43_42_1 | exact good_43_42_2 | exact good_43_42_3 | exact good_43_42_4 | exact good_43_42_5 | exact good_43_42_6 | exact good_43_42_7 | exact good_43_42_8 | (convert good_43_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_37 : SqPack.T2.R12Near.NearRoot 38 37 := by
  first | exact cell_43_42 | (show Cell SqPack.T2.D7Side18.table 18 43 42 0 (1/128); exact cell_43_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_42)
#print axioms q_38_37
private theorem node_43_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_43_43_0_0 leaf_43_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_43_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_43_43_0_0
theorem good_43_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_43_43_1_0
theorem good_43_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_43_43_2_0
theorem good_43_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_43_43_3_0
theorem good_43_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_43_43_4_0
theorem good_43_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_43_43_5_0
theorem good_43_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_43_43_6_0
theorem good_43_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_43_43_7_0
theorem good_43_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_43_43_8_0
theorem cell_43_43 : Cell SqPack.T2.D7Side18.table 18 43 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_43_0 | exact good_43_43_1 | exact good_43_43_2 | exact good_43_43_3 | exact good_43_43_4 | exact good_43_43_5 | exact good_43_43_6 | exact good_43_43_7 | exact good_43_43_8 | (convert good_43_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_38 : SqPack.T2.R12Near.NearRoot 38 38 := by
  first | exact cell_43_43 | (show Cell SqPack.T2.D7Side18.table 18 43 43 0 (1/128); exact cell_43_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_43)
#print axioms q_38_38
theorem good_43_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_43_44_0_0
private theorem node_43_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_43_44_1_0 leaf_43_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_43_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_43_44_1_0
private theorem node_43_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_43_44_2_0 leaf_43_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_43_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_43_44_2_0 leaf_43_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_43_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_2_3 leaf_43_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_2_5 leaf_43_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_43_44_2_2 node_43_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_43_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_43_44_2_1 node_43_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_43_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_43_44_2_7 leaf_43_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_43_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_43_44_2_9 leaf_43_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_43_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_43_44_2_6 node_43_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_43_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_43_44_2_11 leaf_43_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_43_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_43_44_2_8 node_43_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_43_44_2_5 node_43_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_43_44_2_11
theorem good_43_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_43_44_3_0
theorem good_43_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_43_44_4_0
private theorem node_43_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_43_44_5_0 leaf_43_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_43_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_5_3 leaf_43_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_5_2 node_43_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_43_44_5_0 node_43_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_43_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_43_44_5_6 leaf_43_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_43_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_43_44_5_5 node_43_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_43_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_43_44_5_8 leaf_43_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_43_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_43_44_5_5 node_43_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_43_44_5_3 node_43_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_43_44_5_8
theorem good_43_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_43_44_6_0
theorem good_43_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_43_44_7_0
private theorem node_43_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_8_1 leaf_43_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_43_44_8_0 node_43_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_43_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_43_44_8_3 leaf_43_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_43_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_43_44_8_5 leaf_43_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_43_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_43_44_8_2 node_43_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_43_44_8_1 node_43_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_43_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_43_44_8_5
theorem cell_43_44 : Cell SqPack.T2.D7Side18.table 18 43 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_44_0 | exact good_43_44_1 | exact good_43_44_2 | exact good_43_44_3 | exact good_43_44_4 | exact good_43_44_5 | exact good_43_44_6 | exact good_43_44_7 | exact good_43_44_8 | (convert good_43_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_39 : SqPack.T2.R12Near.NearRoot 38 39 := by
  first | exact cell_43_44 | (show Cell SqPack.T2.D7Side18.table 18 43 44 0 (1/128); exact cell_43_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_44)
#print axioms q_38_39
private theorem node_43_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_43_45_0_0 leaf_43_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_43_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_43_45_0_2 leaf_43_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_43_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_43_45_0_0 node_43_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_43_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_43_45_0_4 leaf_43_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_43_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_43_45_0_6 leaf_43_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_43_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_43_45_0_3 node_43_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_43_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_43_45_0_2 node_43_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_43_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_43_45_0_6
private theorem node_43_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_43_45_1_0 leaf_43_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_43_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_43_45_1_0
private theorem node_43_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_43_45_2_0 leaf_43_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_43_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_43_45_2_0
private theorem node_43_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_43_45_3_0 leaf_43_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_43_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_43_45_3_2 leaf_43_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_43_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_43_45_3_0 node_43_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_43_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_43_45_3_2
theorem good_43_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_43_45_4_0
theorem good_43_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_43_45_5_0
private theorem node_43_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_43_45_6_0 leaf_43_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_43_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_43_45_6_2 leaf_43_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_43_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_43_45_6_0 node_43_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_43_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_43_45_6_2
theorem good_43_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_43_45_7_0
theorem good_43_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_43_45_8_0
theorem cell_43_45 : Cell SqPack.T2.D7Side18.table 18 43 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_45_0 | exact good_43_45_1 | exact good_43_45_2 | exact good_43_45_3 | exact good_43_45_4 | exact good_43_45_5 | exact good_43_45_6 | exact good_43_45_7 | exact good_43_45_8 | (convert good_43_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_40 : SqPack.T2.R12Near.NearRoot 38 40 := by
  first | exact cell_43_45 | (show Cell SqPack.T2.D7Side18.table 18 43 45 0 (1/128); exact cell_43_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_45)
#print axioms q_38_40
private theorem node_43_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_43_46_0_0 leaf_43_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_43_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_43_46_0_0
private theorem node_43_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_43_46_1_0 leaf_43_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_43_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_43_46_1_0
private theorem node_43_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_43_46_2_0 leaf_43_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_43_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_43_46_2_0
theorem good_43_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_43_46_3_0
theorem good_43_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_43_46_4_0
theorem good_43_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_43_46_5_0
theorem good_43_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_43_46_6_0
theorem good_43_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_43_46_7_0
private theorem node_43_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_43_46_8_0 leaf_43_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_43_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_43_46_8_0
theorem cell_43_46 : Cell SqPack.T2.D7Side18.table 18 43 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_46_0 | exact good_43_46_1 | exact good_43_46_2 | exact good_43_46_3 | exact good_43_46_4 | exact good_43_46_5 | exact good_43_46_6 | exact good_43_46_7 | exact good_43_46_8 | (convert good_43_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_41 : SqPack.T2.R12Near.NearRoot 38 41 := by
  first | exact cell_43_46 | (show Cell SqPack.T2.D7Side18.table 18 43 46 0 (1/128); exact cell_43_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_46)
#print axioms q_38_41
theorem good_43_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_43_47_0_0
theorem good_43_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_43_47_1_0
private theorem node_43_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_43_47_2_0 leaf_43_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_43_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_43_47_2_0
theorem good_43_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_43_47_3_0
theorem good_43_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_43_47_4_0
theorem good_43_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_43_47_5_0
theorem good_43_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_43_47_6_0
theorem good_43_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_43_47_7_0
private theorem node_43_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_43_47_8_0 leaf_43_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_43_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_43_47_8_0
theorem cell_43_47 : Cell SqPack.T2.D7Side18.table 18 43 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_47_0 | exact good_43_47_1 | exact good_43_47_2 | exact good_43_47_3 | exact good_43_47_4 | exact good_43_47_5 | exact good_43_47_6 | exact good_43_47_7 | exact good_43_47_8 | (convert good_43_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_42 : SqPack.T2.R12Near.NearRoot 38 42 := by
  first | exact cell_43_47 | (show Cell SqPack.T2.D7Side18.table 18 43 47 0 (1/128); exact cell_43_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_47)
#print axioms q_38_42
private theorem node_43_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_43_48_0_0 leaf_43_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_43_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_43_48_0_0
theorem good_43_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_43_48_1_0
private theorem node_43_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_43_48_2_1 leaf_43_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_43_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_43_48_2_0 node_43_48_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_43_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_43_48_2_1
theorem good_43_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_43_48_3_0
theorem good_43_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_43_48_4_0
private theorem node_43_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_43_48_5_0 leaf_43_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_43_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_43_48_5_0
private theorem node_43_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_43_48_6_0 leaf_43_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_43_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_43_48_6_0
theorem good_43_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_43_48_7_0
private theorem node_43_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_43_48_8_0 leaf_43_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_43_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_43_48_8_0
theorem cell_43_48 : Cell SqPack.T2.D7Side18.table 18 43 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_48_0 | exact good_43_48_1 | exact good_43_48_2 | exact good_43_48_3 | exact good_43_48_4 | exact good_43_48_5 | exact good_43_48_6 | exact good_43_48_7 | exact good_43_48_8 | (convert good_43_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_43 : SqPack.T2.R12Near.NearRoot 38 43 := by
  first | exact cell_43_48 | (show Cell SqPack.T2.D7Side18.table 18 43 48 0 (1/128); exact cell_43_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_48)
#print axioms q_38_43
private theorem node_43_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_43_49_0_0 leaf_43_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_43_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_43_49_0_0
theorem good_43_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_43_49_1_0
private theorem node_43_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_43_49_2_0 leaf_43_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_43_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_43_49_2_0
theorem good_43_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_43_49_3_0
theorem good_43_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_43_49_4_0
theorem good_43_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_43_49_5_0
theorem good_43_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_43_49_6_0
theorem good_43_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_43_49_7_0
theorem good_43_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_43_49_8_0
theorem cell_43_49 : Cell SqPack.T2.D7Side18.table 18 43 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_49_0 | exact good_43_49_1 | exact good_43_49_2 | exact good_43_49_3 | exact good_43_49_4 | exact good_43_49_5 | exact good_43_49_6 | exact good_43_49_7 | exact good_43_49_8 | (convert good_43_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_44 : SqPack.T2.R12Near.NearRoot 38 44 := by
  first | exact cell_43_49 | (show Cell SqPack.T2.D7Side18.table 18 43 49 0 (1/128); exact cell_43_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_49)
#print axioms q_38_44
private theorem node_43_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_43_50_0_0 leaf_43_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_43_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_43_50_0_0
theorem good_43_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_43_50_1_0
private theorem node_43_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_43_50_2_0 leaf_43_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_43_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_43_50_2_0
theorem good_43_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_43_50_3_0
theorem good_43_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_43_50_4_0
theorem good_43_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_43_50_5_0
theorem good_43_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_43_50_6_0
theorem good_43_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_43_50_7_0
theorem good_43_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_43_50_8_0
theorem cell_43_50 : Cell SqPack.T2.D7Side18.table 18 43 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_50_0 | exact good_43_50_1 | exact good_43_50_2 | exact good_43_50_3 | exact good_43_50_4 | exact good_43_50_5 | exact good_43_50_6 | exact good_43_50_7 | exact good_43_50_8 | (convert good_43_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_45 : SqPack.T2.R12Near.NearRoot 38 45 := by
  first | exact cell_43_50 | (show Cell SqPack.T2.D7Side18.table 18 43 50 0 (1/128); exact cell_43_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_50)
#print axioms q_38_45
theorem good_43_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_43_51_0_0
theorem good_43_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_43_51_1_0
private theorem node_43_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_43_51_2_0 leaf_43_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_43_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_43_51_2_0
theorem good_43_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_43_51_3_0
theorem good_43_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_43_51_4_0
theorem good_43_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_43_51_5_0
theorem good_43_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_43_51_6_0
theorem good_43_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_43_51_7_0
theorem good_43_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_43_51_8_0
theorem cell_43_51 : Cell SqPack.T2.D7Side18.table 18 43 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_51_0 | exact good_43_51_1 | exact good_43_51_2 | exact good_43_51_3 | exact good_43_51_4 | exact good_43_51_5 | exact good_43_51_6 | exact good_43_51_7 | exact good_43_51_8 | (convert good_43_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_46 : SqPack.T2.R12Near.NearRoot 38 46 := by
  first | exact cell_43_51 | (show Cell SqPack.T2.D7Side18.table 18 43 51 0 (1/128); exact cell_43_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_51)
#print axioms q_38_46
private theorem node_43_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_43_52_0_1 leaf_43_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_43_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_43_52_0_0 node_43_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_43_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_43_52_0_1
theorem good_43_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_43_52_1_0
private theorem node_43_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_43_52_2_0 leaf_43_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_43_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_43_52_2_0
theorem good_43_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_43_52_3_0
theorem good_43_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_43_52_4_0
theorem good_43_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_43_52_5_0
theorem good_43_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_43_52_6_0
theorem good_43_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_43_52_7_0
private theorem node_43_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_43_52_8_0 leaf_43_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_43_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_43_52_8_0
theorem cell_43_52 : Cell SqPack.T2.D7Side18.table 18 43 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_52_0 | exact good_43_52_1 | exact good_43_52_2 | exact good_43_52_3 | exact good_43_52_4 | exact good_43_52_5 | exact good_43_52_6 | exact good_43_52_7 | exact good_43_52_8 | (convert good_43_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_47 : SqPack.T2.R12Near.NearRoot 38 47 := by
  first | exact cell_43_52 | (show Cell SqPack.T2.D7Side18.table 18 43 52 0 (1/128); exact cell_43_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_52)
#print axioms q_38_47
private theorem node_43_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_43_53_0_1 leaf_43_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_43_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_43_53_0_0 node_43_53_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_43_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_43_53_0_1
theorem good_43_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_43_53_1_0
private theorem node_43_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_43_53_2_0 leaf_43_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_43_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_43_53_2_0
theorem good_43_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_43_53_3_0
theorem good_43_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_43_53_4_0
theorem good_43_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_43_53_5_0
theorem good_43_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_43_53_6_0
theorem good_43_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_43_53_7_0
theorem good_43_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_43_53_8_0
theorem cell_43_53 : Cell SqPack.T2.D7Side18.table 18 43 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_53_0 | exact good_43_53_1 | exact good_43_53_2 | exact good_43_53_3 | exact good_43_53_4 | exact good_43_53_5 | exact good_43_53_6 | exact good_43_53_7 | exact good_43_53_8 | (convert good_43_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_48 : SqPack.T2.R12Near.NearRoot 38 48 := by
  first | exact cell_43_53 | (show Cell SqPack.T2.D7Side18.table 18 43 53 0 (1/128); exact cell_43_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_53)
#print axioms q_38_48
theorem good_43_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_43_54_0_0
theorem good_43_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_43_54_1_0
private theorem node_43_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_43_54_2_0 leaf_43_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_43_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_43_54_2_2 leaf_43_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_43_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_43_54_2_4 leaf_43_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_43_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_43_54_2_1 node_43_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_43_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_43_54_2_0 node_43_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_43_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_43_54_2_6 leaf_43_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_43_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_43_54_2_5 leaf_43_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_43_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_43_54_2_9 leaf_43_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_43_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_43_54_2_6 node_43_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_43_54_2_4 node_43_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_43_54_2_9
theorem good_43_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_43_54_3_0
theorem good_43_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_43_54_4_0
private theorem node_43_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_43_54_5_0 leaf_43_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_43_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_43_54_5_2 leaf_43_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_43_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_43_54_5_0 node_43_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_43_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_43_54_5_5 leaf_43_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_43_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_43_54_5_4 node_43_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_43_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_43_54_5_7 leaf_43_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_43_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_43_54_5_4 node_43_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_43_54_5_2 node_43_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_43_54_5_7
theorem good_43_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_43_54_6_0
theorem good_43_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_43_54_7_0
private theorem node_43_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_43_54_8_1 leaf_43_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_43_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_43_54_8_0 node_43_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_43_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_43_54_8_3 leaf_43_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_43_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_43_54_8_5 leaf_43_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_43_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_43_54_8_2 node_43_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_43_54_8_1 node_43_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_43_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_43_54_8_5
theorem cell_43_54 : Cell SqPack.T2.D7Side18.table 18 43 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_54_0 | exact good_43_54_1 | exact good_43_54_2 | exact good_43_54_3 | exact good_43_54_4 | exact good_43_54_5 | exact good_43_54_6 | exact good_43_54_7 | exact good_43_54_8 | (convert good_43_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_49 : SqPack.T2.R12Near.NearRoot 38 49 := by
  first | exact cell_43_54 | (show Cell SqPack.T2.D7Side18.table 18 43 54 0 (1/128); exact cell_43_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_54)
#print axioms q_38_49
private theorem node_43_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_43_55_0_0 leaf_43_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_43_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_43_55_0_2 leaf_43_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_43_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_43_55_0_0 node_43_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_43_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_43_55_0_4 leaf_43_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_43_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_43_55_0_6 leaf_43_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_43_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_43_55_0_3 node_43_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_43_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_43_55_0_2 node_43_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_43_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_43_55_0_6
theorem good_43_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_43_55_1_0
theorem good_43_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_43_55_2_0
private theorem node_43_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_43_55_3_0 leaf_43_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_43_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_43_55_3_2 leaf_43_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_43_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_43_55_3_0 node_43_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_43_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_43_55_3_2
theorem good_43_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_43_55_4_0
theorem good_43_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_43_55_5_0
private theorem node_43_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_43_55_6_1 leaf_43_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_43_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_43_55_6_0 node_43_55_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_43_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_43_55_6_3 leaf_43_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_43_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_43_55_6_1 node_43_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_43_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_43_55_6_3
theorem good_43_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_43_55_7_0
theorem good_43_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_43_55_8_0
theorem cell_43_55 : Cell SqPack.T2.D7Side18.table 18 43 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_55_0 | exact good_43_55_1 | exact good_43_55_2 | exact good_43_55_3 | exact good_43_55_4 | exact good_43_55_5 | exact good_43_55_6 | exact good_43_55_7 | exact good_43_55_8 | (convert good_43_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_50 : SqPack.T2.R12Near.NearRoot 38 50 := by
  first | exact cell_43_55 | (show Cell SqPack.T2.D7Side18.table 18 43 55 0 (1/128); exact cell_43_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_55)
#print axioms q_38_50
theorem good_43_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_43_56_0_0
theorem good_43_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_43_56_1_0
private theorem node_43_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_43_56_2_0 leaf_43_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_43_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_43_56_2_0 leaf_43_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_43_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_43_56_2_1
theorem good_43_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_43_56_3_0
theorem good_43_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_43_56_4_0
theorem good_43_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_43_56_5_0
theorem good_43_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_43_56_6_0
theorem good_43_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_43_56_7_0
private theorem node_43_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_43_56_8_0 leaf_43_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_43_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_43_56_8_0
theorem cell_43_56 : Cell SqPack.T2.D7Side18.table 18 43 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_56_0 | exact good_43_56_1 | exact good_43_56_2 | exact good_43_56_3 | exact good_43_56_4 | exact good_43_56_5 | exact good_43_56_6 | exact good_43_56_7 | exact good_43_56_8 | (convert good_43_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_51 : SqPack.T2.R12Near.NearRoot 38 51 := by
  first | exact cell_43_56 | (show Cell SqPack.T2.D7Side18.table 18 43 56 0 (1/128); exact cell_43_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_56)
#print axioms q_38_51
theorem good_43_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_43_57_0_0
theorem good_43_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_43_57_1_0
private theorem node_43_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_43_57_2_0 leaf_43_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_43_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_43_57_2_0
theorem good_43_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_43_57_3_0
theorem good_43_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_43_57_4_0
theorem good_43_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_43_57_5_0
theorem good_43_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_43_57_6_0
theorem good_43_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_43_57_7_0
private theorem node_43_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_43_57_8_0 leaf_43_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_43_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_43_57_8_0
theorem cell_43_57 : Cell SqPack.T2.D7Side18.table 18 43 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_57_0 | exact good_43_57_1 | exact good_43_57_2 | exact good_43_57_3 | exact good_43_57_4 | exact good_43_57_5 | exact good_43_57_6 | exact good_43_57_7 | exact good_43_57_8 | (convert good_43_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_52 : SqPack.T2.R12Near.NearRoot 38 52 := by
  first | exact cell_43_57 | (show Cell SqPack.T2.D7Side18.table 18 43 57 0 (1/128); exact cell_43_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_57)
#print axioms q_38_52
private theorem node_43_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_43_58_0_0 leaf_43_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_43_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_43_58_0_0
theorem good_43_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_43_58_1_0
private theorem node_43_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_43_58_2_0 leaf_43_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_43_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_43_58_2_0
theorem good_43_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_43_58_3_0
theorem good_43_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_43_58_4_0
theorem good_43_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_43_58_5_0
theorem good_43_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_43_58_6_0
theorem good_43_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_43_58_7_0
private theorem node_43_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_43_58_8_0 leaf_43_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_43_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_43_58_8_0
theorem cell_43_58 : Cell SqPack.T2.D7Side18.table 18 43 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_58_0 | exact good_43_58_1 | exact good_43_58_2 | exact good_43_58_3 | exact good_43_58_4 | exact good_43_58_5 | exact good_43_58_6 | exact good_43_58_7 | exact good_43_58_8 | (convert good_43_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_53 : SqPack.T2.R12Near.NearRoot 38 53 := by
  first | exact cell_43_58 | (show Cell SqPack.T2.D7Side18.table 18 43 58 0 (1/128); exact cell_43_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_58)
#print axioms q_38_53
theorem good_43_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_43_59_0_0
theorem good_43_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_43_59_1_0
private theorem node_43_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_43_59_2_0 leaf_43_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_43_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_43_59_2_0
theorem good_43_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_43_59_3_0
theorem good_43_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_43_59_4_0
theorem good_43_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_43_59_5_0
theorem good_43_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_43_59_6_0
theorem good_43_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_43_59_7_0
private theorem node_43_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_43_59_8_0 leaf_43_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_43_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_43_59_8_0
theorem cell_43_59 : Cell SqPack.T2.D7Side18.table 18 43 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_59_0 | exact good_43_59_1 | exact good_43_59_2 | exact good_43_59_3 | exact good_43_59_4 | exact good_43_59_5 | exact good_43_59_6 | exact good_43_59_7 | exact good_43_59_8 | (convert good_43_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_54 : SqPack.T2.R12Near.NearRoot 38 54 := by
  first | exact cell_43_59 | (show Cell SqPack.T2.D7Side18.table 18 43 59 0 (1/128); exact cell_43_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_59)
#print axioms q_38_54
theorem good_43_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_43_61_0_0
theorem good_43_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_43_61_1_0
private theorem node_43_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_43_61_2_0 leaf_43_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_43_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_43_61_2_0
theorem good_43_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_43_61_3_0
theorem good_43_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_43_61_4_0
theorem good_43_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_43_61_5_0
theorem good_43_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_43_61_6_0
theorem good_43_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_43_61_7_0
private theorem node_43_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_43_61_8_0 leaf_43_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_43_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_43_61_8_0
theorem cell_43_61 : Cell SqPack.T2.D7Side18.table 18 43 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_61_0 | exact good_43_61_1 | exact good_43_61_2 | exact good_43_61_3 | exact good_43_61_4 | exact good_43_61_5 | exact good_43_61_6 | exact good_43_61_7 | exact good_43_61_8 | (convert good_43_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_56 : SqPack.T2.R12Near.NearRoot 38 56 := by
  first | exact cell_43_61 | (show Cell SqPack.T2.D7Side18.table 18 43 61 0 (1/128); exact cell_43_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_61)
#print axioms q_38_56
private theorem node_43_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_43_62_0_0 leaf_43_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_43_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_43_62_0_0
theorem good_43_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_43_62_1_0
private theorem node_43_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_43_62_2_0 leaf_43_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_43_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_43_62_2_0
theorem good_43_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_43_62_3_0
theorem good_43_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_43_62_4_0
theorem good_43_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_43_62_5_0
theorem good_43_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_43_62_6_0
theorem good_43_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_43_62_7_0
private theorem node_43_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_43_62_8_0 leaf_43_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_43_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_43_62_8_0
theorem cell_43_62 : Cell SqPack.T2.D7Side18.table 18 43 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_62_0 | exact good_43_62_1 | exact good_43_62_2 | exact good_43_62_3 | exact good_43_62_4 | exact good_43_62_5 | exact good_43_62_6 | exact good_43_62_7 | exact good_43_62_8 | (convert good_43_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_57 : SqPack.T2.R12Near.NearRoot 38 57 := by
  first | exact cell_43_62 | (show Cell SqPack.T2.D7Side18.table 18 43 62 0 (1/128); exact cell_43_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_62)
#print axioms q_38_57
private theorem node_43_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_43_63_0_1 leaf_43_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_43_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_43_63_0_0 node_43_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_43_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_43_63_0_1
theorem good_43_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_43_63_1_0
private theorem node_43_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_43_63_2_0 leaf_43_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_43_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_43_63_2_0
theorem good_43_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_43_63_3_0
theorem good_43_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_43_63_4_0
theorem good_43_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_43_63_5_0
private theorem node_43_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_43_63_6_0 leaf_43_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_43_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_43_63_6_0
theorem good_43_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_43_63_7_0
theorem good_43_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_43_63_8_0
theorem cell_43_63 : Cell SqPack.T2.D7Side18.table 18 43 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_63_0 | exact good_43_63_1 | exact good_43_63_2 | exact good_43_63_3 | exact good_43_63_4 | exact good_43_63_5 | exact good_43_63_6 | exact good_43_63_7 | exact good_43_63_8 | (convert good_43_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_58 : SqPack.T2.R12Near.NearRoot 38 58 := by
  first | exact cell_43_63 | (show Cell SqPack.T2.D7Side18.table 18 43 63 0 (1/128); exact cell_43_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_63)
#print axioms q_38_58
private theorem node_43_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_43_64_0_0 leaf_43_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_43_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_43_64_0_0
private theorem node_43_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_43_64_1_0 leaf_43_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_43_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_43_64_1_0
private theorem node_43_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_43_64_2_0 leaf_43_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_43_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_43_64_2_2 leaf_43_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_43_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_43_64_2_4 leaf_43_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_43_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_43_64_2_1 node_43_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_43_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_43_64_2_0 node_43_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_43_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_43_64_2_6 leaf_43_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_43_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_43_64_2_8 leaf_43_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_43_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_43_64_2_5 node_43_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_43_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_43_64_2_10 leaf_43_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_43_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_43_64_2_7 node_43_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_43_64_2_4 node_43_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_43_64_2_10
theorem good_43_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_43_64_3_0
theorem good_43_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_43_64_4_0
private theorem node_43_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_43_64_5_0 leaf_43_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_43_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_43_64_5_2 leaf_43_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_43_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_43_64_5_0 node_43_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_43_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_43_64_5_5 leaf_43_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_43_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_43_64_5_4 node_43_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_43_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_43_64_5_7 leaf_43_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_43_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_43_64_5_4 node_43_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_43_64_5_2 node_43_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_43_64_5_7
theorem good_43_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_43_64_6_0
theorem good_43_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_43_64_7_0
private theorem node_43_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_43_64_8_1 leaf_43_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_43_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_43_64_8_0 node_43_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_43_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_43_64_8_3 leaf_43_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_43_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_43_64_8_5 leaf_43_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_43_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_43_64_8_2 node_43_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_43_64_8_1 node_43_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_43_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_43_64_8_5
theorem cell_43_64 : Cell SqPack.T2.D7Side18.table 18 43 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_64_0 | exact good_43_64_1 | exact good_43_64_2 | exact good_43_64_3 | exact good_43_64_4 | exact good_43_64_5 | exact good_43_64_6 | exact good_43_64_7 | exact good_43_64_8 | (convert good_43_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_59 : SqPack.T2.R12Near.NearRoot 38 59 := by
  first | exact cell_43_64 | (show Cell SqPack.T2.D7Side18.table 18 43 64 0 (1/128); exact cell_43_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_64)
#print axioms q_38_59
private theorem node_43_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_43_65_0_0 leaf_43_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_43_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_43_65_0_2 leaf_43_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_43_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_43_65_0_0 node_43_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_43_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_43_65_0_4 leaf_43_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_43_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_43_65_0_6 leaf_43_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_43_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_43_65_0_3 node_43_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_43_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_43_65_0_2 node_43_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_43_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_43_65_0_6
private theorem node_43_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_43_65_1_0 leaf_43_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_43_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_43_65_1_0
theorem good_43_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_43_65_2_0
private theorem node_43_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_43_65_3_0 leaf_43_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_43_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_43_65_3_2 leaf_43_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_43_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_43_65_3_0 node_43_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_43_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_43_65_3_2
theorem good_43_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_43_65_4_0
theorem good_43_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_43_65_5_0
private theorem node_43_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_43_65_6_1 leaf_43_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_43_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_43_65_6_0 node_43_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_43_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_43_65_6_3 leaf_43_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_43_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_43_65_6_1 node_43_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_43_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_43_65_6_3
theorem good_43_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_43_65_7_0
theorem good_43_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_43_65_8_0
theorem cell_43_65 : Cell SqPack.T2.D7Side18.table 18 43 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_65_0 | exact good_43_65_1 | exact good_43_65_2 | exact good_43_65_3 | exact good_43_65_4 | exact good_43_65_5 | exact good_43_65_6 | exact good_43_65_7 | exact good_43_65_8 | (convert good_43_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_60 : SqPack.T2.R12Near.NearRoot 38 60 := by
  first | exact cell_43_65 | (show Cell SqPack.T2.D7Side18.table 18 43 65 0 (1/128); exact cell_43_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_65)
#print axioms q_38_60
theorem good_43_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_43_66_0_0
theorem good_43_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_43_66_1_0
private theorem node_43_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_43_66_2_0 leaf_43_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_43_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_43_66_2_2 leaf_43_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_43_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_43_66_2_0 node_43_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_43_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_43_66_2_2
theorem good_43_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_43_66_3_0
theorem good_43_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_43_66_4_0
theorem good_43_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_43_66_5_0
theorem good_43_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_43_66_6_0
theorem good_43_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_43_66_7_0
private theorem node_43_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_43_66_8_0 leaf_43_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_43_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_43_66_8_0
theorem cell_43_66 : Cell SqPack.T2.D7Side18.table 18 43 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_66_0 | exact good_43_66_1 | exact good_43_66_2 | exact good_43_66_3 | exact good_43_66_4 | exact good_43_66_5 | exact good_43_66_6 | exact good_43_66_7 | exact good_43_66_8 | (convert good_43_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_61 : SqPack.T2.R12Near.NearRoot 38 61 := by
  first | exact cell_43_66 | (show Cell SqPack.T2.D7Side18.table 18 43 66 0 (1/128); exact cell_43_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_66)
#print axioms q_38_61
private theorem node_43_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_43_67_0_0 leaf_43_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_43_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_43_67_0_0
theorem good_43_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_43_67_1_0
private theorem node_43_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_43_67_2_0 leaf_43_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_43_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_43_67_2_0
theorem good_43_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_43_67_3_0
theorem good_43_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_43_67_4_0
private theorem node_43_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_43_67_5_0 leaf_43_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_43_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_43_67_5_0
theorem good_43_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_43_67_6_0
theorem good_43_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_43_67_7_0
private theorem node_43_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_43_67_8_0 leaf_43_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_43_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_43_67_8_0
theorem cell_43_67 : Cell SqPack.T2.D7Side18.table 18 43 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_67_0 | exact good_43_67_1 | exact good_43_67_2 | exact good_43_67_3 | exact good_43_67_4 | exact good_43_67_5 | exact good_43_67_6 | exact good_43_67_7 | exact good_43_67_8 | (convert good_43_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_62 : SqPack.T2.R12Near.NearRoot 38 62 := by
  first | exact cell_43_67 | (show Cell SqPack.T2.D7Side18.table 18 43 67 0 (1/128); exact cell_43_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_67)
#print axioms q_38_62
private theorem node_43_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_43_68_0_0 leaf_43_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_43_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_43_68_0_0
theorem good_43_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_43_68_1_0
private theorem node_43_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_43_68_2_0 leaf_43_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_43_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_43_68_2_0
theorem good_43_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_43_68_3_0
theorem good_43_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_43_68_4_0
private theorem node_43_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_43_68_5_0 leaf_43_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_43_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_43_68_5_0
private theorem node_43_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_43_68_6_0 leaf_43_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_43_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_43_68_6_0
theorem good_43_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_43_68_7_0
private theorem node_43_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_43_68_8_0 leaf_43_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_43_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_43_68_8_0
theorem cell_43_68 : Cell SqPack.T2.D7Side18.table 18 43 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_68_0 | exact good_43_68_1 | exact good_43_68_2 | exact good_43_68_3 | exact good_43_68_4 | exact good_43_68_5 | exact good_43_68_6 | exact good_43_68_7 | exact good_43_68_8 | (convert good_43_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_63 : SqPack.T2.R12Near.NearRoot 38 63 := by
  first | exact cell_43_68 | (show Cell SqPack.T2.D7Side18.table 18 43 68 0 (1/128); exact cell_43_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_68)
#print axioms q_38_63
theorem good_43_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_43_69_0_0
theorem good_43_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_43_69_1_0
private theorem node_43_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_43_69_2_0 leaf_43_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_43_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_43_69_2_0
theorem good_43_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_43_69_3_0
theorem good_43_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_43_69_4_0
theorem good_43_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_43_69_5_0
theorem good_43_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_43_69_6_0
theorem good_43_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_43_69_7_0
private theorem node_43_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_43_69_8_0 leaf_43_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_43_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_43_69_8_0
theorem cell_43_69 : Cell SqPack.T2.D7Side18.table 18 43 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_69_0 | exact good_43_69_1 | exact good_43_69_2 | exact good_43_69_3 | exact good_43_69_4 | exact good_43_69_5 | exact good_43_69_6 | exact good_43_69_7 | exact good_43_69_8 | (convert good_43_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_64 : SqPack.T2.R12Near.NearRoot 38 64 := by
  first | exact cell_43_69 | (show Cell SqPack.T2.D7Side18.table 18 43 69 0 (1/128); exact cell_43_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_69)
#print axioms q_38_64
theorem good_43_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_43_70_0_0
theorem good_43_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_43_70_1_0
private theorem node_43_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_43_70_2_0 leaf_43_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_43_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_43_70_2_0
theorem good_43_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_43_70_3_0
theorem good_43_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_43_70_4_0
theorem good_43_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_43_70_5_0
theorem good_43_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_43_70_6_0
theorem good_43_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_43_70_7_0
private theorem node_43_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_43_70_8_0 leaf_43_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_43_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_43_70_8_0
theorem cell_43_70 : Cell SqPack.T2.D7Side18.table 18 43 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_70_0 | exact good_43_70_1 | exact good_43_70_2 | exact good_43_70_3 | exact good_43_70_4 | exact good_43_70_5 | exact good_43_70_6 | exact good_43_70_7 | exact good_43_70_8 | (convert good_43_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_65 : SqPack.T2.R12Near.NearRoot 38 65 := by
  first | exact cell_43_70 | (show Cell SqPack.T2.D7Side18.table 18 43 70 0 (1/128); exact cell_43_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_70)
#print axioms q_38_65
private theorem node_43_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_43_71_0_0 leaf_43_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_43_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_43_71_0_0
theorem good_43_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_43_71_1_0
private theorem node_43_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_43_71_2_0 leaf_43_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_43_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_43_71_2_0
theorem good_43_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_43_71_3_0
theorem good_43_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_43_71_4_0
theorem good_43_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_43_71_5_0
theorem good_43_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_43_71_6_0
theorem good_43_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_43_71_7_0
private theorem node_43_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_43_71_8_0 leaf_43_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_43_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_43_71_8_0
theorem cell_43_71 : Cell SqPack.T2.D7Side18.table 18 43 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_71_0 | exact good_43_71_1 | exact good_43_71_2 | exact good_43_71_3 | exact good_43_71_4 | exact good_43_71_5 | exact good_43_71_6 | exact good_43_71_7 | exact good_43_71_8 | (convert good_43_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_66 : SqPack.T2.R12Near.NearRoot 38 66 := by
  first | exact cell_43_71 | (show Cell SqPack.T2.D7Side18.table 18 43 71 0 (1/128); exact cell_43_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_71)
#print axioms q_38_66
private theorem node_43_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_43_72_0_1 leaf_43_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_43_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_43_72_0_0 node_43_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_43_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_43_72_0_1
theorem good_43_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_43_72_1_0
private theorem node_43_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_43_72_2_0 leaf_43_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_43_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_43_72_2_0
theorem good_43_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_43_72_3_0
theorem good_43_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_43_72_4_0
theorem good_43_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_43_72_5_0
theorem good_43_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_43_72_6_0
theorem good_43_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_43_72_7_0
private theorem node_43_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_43_72_8_0 leaf_43_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_43_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_43_72_8_0
theorem cell_43_72 : Cell SqPack.T2.D7Side18.table 18 43 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_72_0 | exact good_43_72_1 | exact good_43_72_2 | exact good_43_72_3 | exact good_43_72_4 | exact good_43_72_5 | exact good_43_72_6 | exact good_43_72_7 | exact good_43_72_8 | (convert good_43_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_67 : SqPack.T2.R12Near.NearRoot 38 67 := by
  first | exact cell_43_72 | (show Cell SqPack.T2.D7Side18.table 18 43 72 0 (1/128); exact cell_43_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_72)
#print axioms q_38_67
private theorem node_43_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_43_73_0_1 leaf_43_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_43_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_43_73_0_0 node_43_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_43_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_43_73_0_1
theorem good_43_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_43_73_1_0
theorem good_43_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_43_73_2_0
theorem good_43_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_43_73_3_0
theorem good_43_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_43_73_4_0
theorem good_43_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_43_73_5_0
private theorem node_43_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_43_73_6_0 leaf_43_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_43_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_43_73_6_0
theorem good_43_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_43_73_7_0
theorem good_43_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_43_73_8_0
theorem cell_43_73 : Cell SqPack.T2.D7Side18.table 18 43 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_73_0 | exact good_43_73_1 | exact good_43_73_2 | exact good_43_73_3 | exact good_43_73_4 | exact good_43_73_5 | exact good_43_73_6 | exact good_43_73_7 | exact good_43_73_8 | (convert good_43_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_68 : SqPack.T2.R12Near.NearRoot 38 68 := by
  first | exact cell_43_73 | (show Cell SqPack.T2.D7Side18.table 18 43 73 0 (1/128); exact cell_43_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_73)
#print axioms q_38_68
theorem good_43_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_43_74_0_0
theorem good_43_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_43_74_1_0
private theorem node_43_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_43_74_2_0 leaf_43_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_43_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_43_74_2_2 leaf_43_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_43_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_43_74_2_4 leaf_43_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_43_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_43_74_2_1 node_43_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_43_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_43_74_2_0 node_43_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_43_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_43_74_2_6 leaf_43_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_43_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_43_74_2_5 leaf_43_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_43_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_43_74_2_9 leaf_43_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_43_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_43_74_2_6 node_43_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_43_74_2_4 node_43_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_43_74_2_9
theorem good_43_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_43_74_3_0
theorem good_43_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_43_74_4_0
private theorem node_43_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_43_74_5_0 leaf_43_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_43_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_43_74_5_2 leaf_43_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_43_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_43_74_5_0 node_43_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_43_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_43_74_5_5 leaf_43_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_43_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_43_74_5_4 node_43_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_43_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_43_74_5_7 leaf_43_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_43_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_43_74_5_4 node_43_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_43_74_5_2 node_43_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_43_74_5_7
theorem good_43_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_43_74_6_0
theorem good_43_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_43_74_7_0
private theorem node_43_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_43_74_8_1 leaf_43_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_43_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_43_74_8_0 node_43_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_43_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_43_74_8_3 leaf_43_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_43_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_43_74_8_5 leaf_43_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_43_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_43_74_8_2 node_43_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_43_74_8_1 node_43_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_43_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_43_74_8_5
theorem cell_43_74 : Cell SqPack.T2.D7Side18.table 18 43 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_74_0 | exact good_43_74_1 | exact good_43_74_2 | exact good_43_74_3 | exact good_43_74_4 | exact good_43_74_5 | exact good_43_74_6 | exact good_43_74_7 | exact good_43_74_8 | (convert good_43_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_69 : SqPack.T2.R12Near.NearRoot 38 69 := by
  first | exact cell_43_74 | (show Cell SqPack.T2.D7Side18.table 18 43 74 0 (1/128); exact cell_43_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_74)
#print axioms q_38_69
private theorem node_43_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_43_75_0_0 leaf_43_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_43_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_43_75_0_2 leaf_43_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_43_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_43_75_0_0 node_43_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_43_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_43_75_0_2
theorem good_43_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_43_75_1_0
theorem good_43_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_43_75_2_0
private theorem node_43_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_43_75_3_0 leaf_43_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_43_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_43_75_3_2 leaf_43_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_43_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_43_75_3_0 node_43_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_43_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_43_75_3_2
theorem good_43_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_43_75_4_0
theorem good_43_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_43_75_5_0
private theorem node_43_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_43_75_6_1 leaf_43_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_43_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_43_75_6_0 node_43_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_43_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_43_75_6_3 leaf_43_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_43_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_43_75_6_1 node_43_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_43_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_43_75_6_3
theorem good_43_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_43_75_7_0
theorem good_43_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_43_75_8_0
theorem cell_43_75 : Cell SqPack.T2.D7Side18.table 18 43 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_75_0 | exact good_43_75_1 | exact good_43_75_2 | exact good_43_75_3 | exact good_43_75_4 | exact good_43_75_5 | exact good_43_75_6 | exact good_43_75_7 | exact good_43_75_8 | (convert good_43_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_70 : SqPack.T2.R12Near.NearRoot 38 70 := by
  first | exact cell_43_75 | (show Cell SqPack.T2.D7Side18.table 18 43 75 0 (1/128); exact cell_43_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_75)
#print axioms q_38_70
theorem good_43_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_43_76_0_0
theorem good_43_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_43_76_1_0
private theorem node_43_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_43_76_2_0 leaf_43_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_43_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_43_76_2_0
theorem good_43_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_43_76_3_0
theorem good_43_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_43_76_4_0
theorem good_43_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_43_76_5_0
theorem good_43_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_43_76_6_0
theorem good_43_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_43_76_7_0
private theorem node_43_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_43_76_8_0 leaf_43_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_43_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_43_76_8_0 leaf_43_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_43_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_43_76_8_1
theorem cell_43_76 : Cell SqPack.T2.D7Side18.table 18 43 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_76_0 | exact good_43_76_1 | exact good_43_76_2 | exact good_43_76_3 | exact good_43_76_4 | exact good_43_76_5 | exact good_43_76_6 | exact good_43_76_7 | exact good_43_76_8 | (convert good_43_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_71 : SqPack.T2.R12Near.NearRoot 38 71 := by
  first | exact cell_43_76 | (show Cell SqPack.T2.D7Side18.table 18 43 76 0 (1/128); exact cell_43_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_76)
#print axioms q_38_71
private theorem node_43_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_43_77_0_0 leaf_43_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_43_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_43_77_0_0
theorem good_43_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_43_77_1_0
private theorem node_43_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_43_77_2_0 leaf_43_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_43_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_43_77_2_0
theorem good_43_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_43_77_3_0
theorem good_43_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_43_77_4_0
private theorem node_43_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_43_77_5_0 leaf_43_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_43_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_43_77_5_0
private theorem node_43_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_43_77_6_0 leaf_43_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_43_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_43_77_6_0
theorem good_43_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_43_77_7_0
private theorem node_43_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_43_77_8_0 leaf_43_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_43_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_43_77_8_0 leaf_43_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_43_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_43_77_8_1
theorem cell_43_77 : Cell SqPack.T2.D7Side18.table 18 43 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_77_0 | exact good_43_77_1 | exact good_43_77_2 | exact good_43_77_3 | exact good_43_77_4 | exact good_43_77_5 | exact good_43_77_6 | exact good_43_77_7 | exact good_43_77_8 | (convert good_43_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_72 : SqPack.T2.R12Near.NearRoot 38 72 := by
  first | exact cell_43_77 | (show Cell SqPack.T2.D7Side18.table 18 43 77 0 (1/128); exact cell_43_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_77)
#print axioms q_38_72
private theorem node_43_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_43_78_0_1 leaf_43_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_43_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_43_78_0_0 node_43_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_43_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_43_78_0_1
theorem good_43_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_43_78_1_0
private theorem node_43_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_43_78_2_0 leaf_43_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_43_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_43_78_2_0
theorem good_43_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_43_78_3_0
theorem good_43_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_43_78_4_0
private theorem node_43_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_43_78_5_0 leaf_43_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_43_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_43_78_5_0
private theorem node_43_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_43_78_6_0 leaf_43_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_43_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_43_78_6_0
theorem good_43_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_43_78_7_0
private theorem node_43_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_43_78_8_0 leaf_43_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_43_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_43_78_8_0
theorem cell_43_78 : Cell SqPack.T2.D7Side18.table 18 43 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_78_0 | exact good_43_78_1 | exact good_43_78_2 | exact good_43_78_3 | exact good_43_78_4 | exact good_43_78_5 | exact good_43_78_6 | exact good_43_78_7 | exact good_43_78_8 | (convert good_43_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_73 : SqPack.T2.R12Near.NearRoot 38 73 := by
  first | exact cell_43_78 | (show Cell SqPack.T2.D7Side18.table 18 43 78 0 (1/128); exact cell_43_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_78)
#print axioms q_38_73
theorem good_43_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_43_79_0_0
theorem good_43_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_43_79_1_0
private theorem node_43_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_43_79_2_0 leaf_43_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_43_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_43_79_2_0
theorem good_43_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_43_79_3_0
theorem good_43_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_43_79_4_0
private theorem node_43_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_43_79_5_0 leaf_43_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_43_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_43_79_5_0
theorem good_43_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_43_79_6_0
theorem good_43_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_43_79_7_0
private theorem node_43_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_43_79_8_0 leaf_43_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_43_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_43_79_8_0
theorem cell_43_79 : Cell SqPack.T2.D7Side18.table 18 43 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_79_0 | exact good_43_79_1 | exact good_43_79_2 | exact good_43_79_3 | exact good_43_79_4 | exact good_43_79_5 | exact good_43_79_6 | exact good_43_79_7 | exact good_43_79_8 | (convert good_43_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_74 : SqPack.T2.R12Near.NearRoot 38 74 := by
  first | exact cell_43_79 | (show Cell SqPack.T2.D7Side18.table 18 43 79 0 (1/128); exact cell_43_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_79)
#print axioms q_38_74
private theorem node_43_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_43_80_0_0 leaf_43_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_43_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_43_80_0_0
theorem good_43_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_43_80_1_0
private theorem node_43_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_43_80_2_0 leaf_43_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_43_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_43_80_2_0
theorem good_43_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_43_80_3_0
theorem good_43_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_43_80_4_0
private theorem node_43_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_43_80_5_0 leaf_43_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_43_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_43_80_5_0
theorem good_43_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_43_80_6_0
theorem good_43_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_43_80_7_0
private theorem node_43_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_43_80_8_0 leaf_43_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_43_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_43_80_8_0
theorem cell_43_80 : Cell SqPack.T2.D7Side18.table 18 43 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_80_0 | exact good_43_80_1 | exact good_43_80_2 | exact good_43_80_3 | exact good_43_80_4 | exact good_43_80_5 | exact good_43_80_6 | exact good_43_80_7 | exact good_43_80_8 | (convert good_43_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_75 : SqPack.T2.R12Near.NearRoot 38 75 := by
  first | exact cell_43_80 | (show Cell SqPack.T2.D7Side18.table 18 43 80 0 (1/128); exact cell_43_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_80)
#print axioms q_38_75
private theorem node_43_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_43_81_0_0 leaf_43_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_43_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_43_81_0_0
theorem good_43_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_43_81_1_0
private theorem node_43_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_43_81_2_0 leaf_43_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_43_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_43_81_2_0
theorem good_43_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_43_81_3_0
theorem good_43_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_43_81_4_0
private theorem node_43_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_43_81_5_0 leaf_43_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_43_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_43_81_5_0
theorem good_43_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_43_81_6_0
theorem good_43_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_43_81_7_0
private theorem node_43_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_43_81_8_0 leaf_43_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_43_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_43_81_8_0
theorem cell_43_81 : Cell SqPack.T2.D7Side18.table 18 43 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_81_0 | exact good_43_81_1 | exact good_43_81_2 | exact good_43_81_3 | exact good_43_81_4 | exact good_43_81_5 | exact good_43_81_6 | exact good_43_81_7 | exact good_43_81_8 | (convert good_43_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_76 : SqPack.T2.R12Near.NearRoot 38 76 := by
  first | exact cell_43_81 | (show Cell SqPack.T2.D7Side18.table 18 43 81 0 (1/128); exact cell_43_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_81)
#print axioms q_38_76
private theorem node_43_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_43_82_0_0 leaf_43_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_43_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_43_82_0_0
theorem good_43_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_43_82_1_0
private theorem node_43_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_43_82_2_0 leaf_43_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_43_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_43_82_2_0
theorem good_43_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_43_82_3_0
theorem good_43_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_43_82_4_0
theorem good_43_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_43_82_5_0
theorem good_43_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_43_82_6_0
theorem good_43_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_43_82_7_0
private theorem node_43_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_43_82_8_0 leaf_43_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_43_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_43_82_8_0
theorem cell_43_82 : Cell SqPack.T2.D7Side18.table 18 43 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_82_0 | exact good_43_82_1 | exact good_43_82_2 | exact good_43_82_3 | exact good_43_82_4 | exact good_43_82_5 | exact good_43_82_6 | exact good_43_82_7 | exact good_43_82_8 | (convert good_43_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_77 : SqPack.T2.R12Near.NearRoot 38 77 := by
  first | exact cell_43_82 | (show Cell SqPack.T2.D7Side18.table 18 43 82 0 (1/128); exact cell_43_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_82)
#print axioms q_38_77
private theorem node_43_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_43_83_0_1 leaf_43_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_43_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_43_83_0_0 node_43_83_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_43_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_43_83_0_1
theorem good_43_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_43_83_1_0
theorem good_43_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_43_83_2_0
theorem good_43_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_43_83_3_0
theorem good_43_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_43_83_4_0
theorem good_43_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_43_83_5_0
private theorem node_43_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_43_83_6_0 leaf_43_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_43_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_43_83_6_0
theorem good_43_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_43_83_7_0
theorem good_43_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_43_83_8_0
theorem cell_43_83 : Cell SqPack.T2.D7Side18.table 18 43 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_83_0 | exact good_43_83_1 | exact good_43_83_2 | exact good_43_83_3 | exact good_43_83_4 | exact good_43_83_5 | exact good_43_83_6 | exact good_43_83_7 | exact good_43_83_8 | (convert good_43_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_78 : SqPack.T2.R12Near.NearRoot 38 78 := by
  first | exact cell_43_83 | (show Cell SqPack.T2.D7Side18.table 18 43 83 0 (1/128); exact cell_43_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_83)
#print axioms q_38_78
end SqPack.T5.Near18
