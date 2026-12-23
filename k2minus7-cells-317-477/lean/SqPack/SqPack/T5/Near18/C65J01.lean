import SqPack.T5.NearJoin
import SqPack.T5.Near18.C65L027
import SqPack.T5.Near18.C65L028
import SqPack.T5.Near18.C65L029
import SqPack.T5.Near18.C65L030
import SqPack.T5.Near18.C65L031
import SqPack.T5.Near18.C65L032
import SqPack.T5.Near18.C65L033
import SqPack.T5.Near18.C65L034
import SqPack.T5.Near18.C65L035
import SqPack.T5.Near18.C65L036
import SqPack.T5.Near18.C65L037
import SqPack.T5.Near18.C65L038
import SqPack.T5.Near18.C65L039
import SqPack.T5.Near18.C65L040
import SqPack.T5.Near18.C65L041
import SqPack.T5.Near18.C65L042
import SqPack.T5.Near18.C65L043
import SqPack.T5.Near18.C65L044
import SqPack.T5.Near18.C65L045
import SqPack.T5.Near18.C65L046
import SqPack.T5.Near18.C65L047
import SqPack.T5.Near18.C65L048
import SqPack.T5.Near18.C65L049
import SqPack.T5.Near18.C65L050
import SqPack.T5.Near18.C65L051
import SqPack.T5.Near18.C65L052
import SqPack.T5.Near18.C65L053
import SqPack.T5.Near18.C65L054
import SqPack.T5.Near18.C65L055
import SqPack.T5.Near18.C65L056
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_65_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_0 leaf_65_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_2 leaf_65_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_0 node_65_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_4 leaf_65_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_6 leaf_65_50_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_3 node_65_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_2 node_65_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_8 leaf_65_50_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_10 leaf_65_50_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_7 node_65_50_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_65_50_0_12 leaf_65_50_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_65_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_10 leaf_65_50_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_0_15 leaf_65_50_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_11 node_65_50_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_9 node_65_50_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_0_6 node_65_50_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_65_50_0_15
private theorem node_65_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_65_50_1_0 leaf_65_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_65_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_65_50_1_2 leaf_65_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_65_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_65_50_1_4 leaf_65_50_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_65_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_1 node_65_50_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_0 node_65_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_65_50_1_6 leaf_65_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_65_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_65_50_1_9 leaf_65_50_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_65_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_65_50_1_8 node_65_50_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_65_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_5 node_65_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_65_50_1_12 leaf_65_50_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_65_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_65_50_1_11 node_65_50_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_65_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_65_50_1_14 leaf_65_50_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_65_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_11 leaf_65_50_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_10 node_65_50_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_8 node_65_50_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_65_50_1_4 node_65_50_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_65_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_65_50_1_15
private theorem node_65_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_0 leaf_65_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_2 leaf_65_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_0 node_65_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_4 leaf_65_50_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_6 leaf_65_50_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_3 node_65_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_2 node_65_50_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_8 leaf_65_50_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_10 leaf_65_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_7 node_65_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_65_50_2_12 leaf_65_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_65_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_14 leaf_65_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_10 node_65_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_2_16 leaf_65_50_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_12 node_65_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_9 node_65_50_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_65_50_2_6 node_65_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_65_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_65_50_2_16
private theorem node_65_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_65_50_3_0 leaf_65_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_65_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_65_50_3_0 leaf_65_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_65_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_65_50_3_1
theorem good_65_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_65_50_4_0
private theorem node_65_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_65_50_5_0 leaf_65_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_65_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_65_50_5_0
private theorem node_65_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_65_50_6_0 leaf_65_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_65_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_65_50_6_0
theorem good_65_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_65_50_7_0
theorem good_65_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_65_50_8_0
theorem cell_65_50 : Cell SqPack.T2.D7Side18.table 18 65 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_50_0 | exact good_65_50_1 | exact good_65_50_2 | exact good_65_50_3 | exact good_65_50_4 | exact good_65_50_5 | exact good_65_50_6 | exact good_65_50_7 | exact good_65_50_8 | (convert good_65_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_45 : SqPack.T2.R12Near.NearRoot 60 45 := by
  first | exact cell_65_50 | (show Cell SqPack.T2.D7Side18.table 18 65 50 0 (1/128); exact cell_65_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_50)
#print axioms q_60_45
private theorem node_65_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_65_51_0_0 leaf_65_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_65_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_65_51_0_2 leaf_65_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_65_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_65_51_0_0 node_65_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_65_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_65_51_0_4 leaf_65_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_65_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_65_51_0_3 leaf_65_51_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_65_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_65_51_0_7 leaf_65_51_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_65_51_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_65_51_0_5 leaf_65_51_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_65_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_65_51_0_4 node_65_51_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_65_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_65_51_0_2 node_65_51_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_65_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_65_51_0_8
private theorem node_65_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_0 leaf_65_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_3 leaf_65_51_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_2 node_65_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_65_51_1_0 node_65_51_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_65_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_6 leaf_65_51_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_5 node_65_51_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_65_51_1_8 leaf_65_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_65_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_65_51_1_10 leaf_65_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_65_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_65_51_1_6 node_65_51_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_65_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_65_51_1_5 node_65_51_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_65_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_65_51_1_3 node_65_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_65_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_65_51_1_10
private theorem node_65_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_1 leaf_65_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_0 node_65_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_65_51_2_3 leaf_65_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_65_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_1 node_65_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_6 leaf_65_51_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_5 node_65_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_65_51_2_8 leaf_65_51_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_65_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_5 node_65_51_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_3 node_65_51_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_10 leaf_65_51_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_65_51_2_9 leaf_65_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_65_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_65_51_2_13 leaf_65_51_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_65_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_11 leaf_65_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_10 node_65_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_65_51_2_16 leaf_65_51_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_65_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_65_51_2_14 leaf_65_51_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_65_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_65_51_2_19 leaf_65_51_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_65_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_16 leaf_65_51_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_15 node_65_51_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_13 node_65_51_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_51_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_65_51_2_8 node_65_51_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_65_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_65_51_2_20
theorem good_65_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_65_51_3_0
theorem good_65_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_65_51_4_0
private theorem node_65_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_65_51_5_0 leaf_65_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_65_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_65_51_5_0
theorem good_65_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_65_51_6_0
theorem good_65_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_65_51_7_0
theorem good_65_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_65_51_8_0
theorem cell_65_51 : Cell SqPack.T2.D7Side18.table 18 65 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_51_0 | exact good_65_51_1 | exact good_65_51_2 | exact good_65_51_3 | exact good_65_51_4 | exact good_65_51_5 | exact good_65_51_6 | exact good_65_51_7 | exact good_65_51_8 | (convert good_65_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_46 : SqPack.T2.R12Near.NearRoot 60 46 := by
  first | exact cell_65_51 | (show Cell SqPack.T2.D7Side18.table 18 65 51 0 (1/128); exact cell_65_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_51)
#print axioms q_60_46
private theorem node_65_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_0_0 leaf_65_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_65_52_0_2 leaf_65_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_65_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_0_4 leaf_65_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_1 node_65_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_0 node_65_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_65_52_0_6 leaf_65_52_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_65_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_0_8 leaf_65_52_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_5 node_65_52_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_65_52_0_10 leaf_65_52_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_65_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) node_65_52_0_8 leaf_65_52_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert node_65_52_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_0_13 leaf_65_52_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_10 leaf_65_52_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_9 node_65_52_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_7 node_65_52_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_65_52_0_4 node_65_52_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_65_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_65_52_0_14
private theorem node_65_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_0 leaf_65_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_65_52_1_2 leaf_65_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_65_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_6 leaf_65_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_5 node_65_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_4 node_65_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_1 node_65_52_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_0 node_65_52_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_65_52_1_8 leaf_65_52_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_65_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_11 leaf_65_52_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_10 node_65_52_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_7 node_65_52_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_65_52_1_13 leaf_65_52_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_65_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_65_52_1_15 leaf_65_52_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_65_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_12 leaf_65_52_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_11 node_65_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_10 node_65_52_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_65_52_1_6 node_65_52_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_65_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_65_52_1_16
private theorem node_65_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_1 leaf_65_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_0 node_65_52_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_4 leaf_65_52_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_3 node_65_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_1 node_65_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_7 leaf_65_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_6 node_65_52_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_10 leaf_65_52_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_9 node_65_52_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_6 node_65_52_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_4 node_65_52_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_12 leaf_65_52_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_65_52_2_11 leaf_65_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_65_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_15 leaf_65_52_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_13 leaf_65_52_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_12 node_65_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_2_18 leaf_65_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_65_52_2_16 leaf_65_52_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_65_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_2_21 leaf_65_52_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_18 leaf_65_52_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_17 node_65_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_15 node_65_52_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_2_10 node_65_52_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_65_52_2_22
private theorem node_65_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_3_0 leaf_65_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_65_52_3_0
theorem good_65_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_65_52_4_0
private theorem node_65_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_65_52_5_0 leaf_65_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_65_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_65_52_5_0 leaf_65_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_65_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_65_52_5_1
private theorem node_65_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_65_52_6_0 leaf_65_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_65_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_65_52_6_0
theorem good_65_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_65_52_7_0
private theorem node_65_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_65_52_8_0 leaf_65_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_65_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_65_52_8_0
theorem cell_65_52 : Cell SqPack.T2.D7Side18.table 18 65 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_52_0 | exact good_65_52_1 | exact good_65_52_2 | exact good_65_52_3 | exact good_65_52_4 | exact good_65_52_5 | exact good_65_52_6 | exact good_65_52_7 | exact good_65_52_8 | (convert good_65_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_47 : SqPack.T2.R12Near.NearRoot 60 47 := by
  first | exact cell_65_52 | (show Cell SqPack.T2.D7Side18.table 18 65 52 0 (1/128); exact cell_65_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_52)
#print axioms q_60_47
private theorem node_65_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_1 leaf_65_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_0 node_65_53_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_4 leaf_65_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_3 node_65_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_1 node_65_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_7 leaf_65_53_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_6 node_65_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_10 leaf_65_53_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_9 node_65_53_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_6 node_65_53_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_4 node_65_53_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_12 leaf_65_53_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_65_53_0_11 leaf_65_53_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_65_53_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_15 leaf_65_53_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_13 leaf_65_53_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_12 node_65_53_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_65_53_0_18 leaf_65_53_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_65_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) node_65_53_0_16 leaf_65_53_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert node_65_53_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_0_21 leaf_65_53_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_18 leaf_65_53_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_17 node_65_53_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_15 node_65_53_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_65_53_0_10 node_65_53_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_65_53_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_65_53_0_22
private theorem node_65_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_65_53_1_0 leaf_65_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_65_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_2 leaf_65_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_5 leaf_65_53_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_4 node_65_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_1 node_65_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_0 node_65_53_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_65_53_1_7 leaf_65_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_65_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) node_65_53_1_6 leaf_65_53_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert node_65_53_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_12 leaf_65_53_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_11 node_65_53_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_10 node_65_53_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_7 node_65_53_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_5 node_65_53_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_65_53_1_14 leaf_65_53_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_65_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_16 leaf_65_53_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_13 node_65_53_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_19 leaf_65_53_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_65_53_1_18 node_65_53_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_65_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_15 node_65_53_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_65_53_1_12 node_65_53_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_65_53_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_65_53_1_19
private theorem node_65_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_65_53_2_1 leaf_65_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_65_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_0 leaf_65_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_65_53_2_0 node_65_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_65_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_65_53_2_5 leaf_65_53_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_65_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_65_53_2_4 node_65_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_65_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_2 node_65_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_65_53_2_7 leaf_65_53_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_65_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_6 leaf_65_53_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_65_53_2_10 leaf_65_53_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_65_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_8 leaf_65_53_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_7 node_65_53_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_53_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_65_53_2_5 node_65_53_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_65_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_53_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_65_53_2_11
private theorem node_65_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_3_0 leaf_65_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_65_53_3_0
theorem good_65_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_65_53_4_0
theorem good_65_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_65_53_5_0
private theorem node_65_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_65_53_6_0 leaf_65_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_65_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_65_53_6_0
theorem good_65_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_65_53_7_0
theorem good_65_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_65_53_8_0
theorem cell_65_53 : Cell SqPack.T2.D7Side18.table 18 65 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_53_0 | exact good_65_53_1 | exact good_65_53_2 | exact good_65_53_3 | exact good_65_53_4 | exact good_65_53_5 | exact good_65_53_6 | exact good_65_53_7 | exact good_65_53_8 | (convert good_65_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_48 : SqPack.T2.R12Near.NearRoot 60 48 := by
  first | exact cell_65_53 | (show Cell SqPack.T2.D7Side18.table 18 65 53 0 (1/128); exact cell_65_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_53)
#print axioms q_60_48
private theorem node_65_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_0 leaf_65_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_2 leaf_65_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_65_57_0_0 node_65_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_65_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_0_5 leaf_65_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_0_4 node_65_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_2 node_65_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_8 leaf_65_57_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_7 node_65_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_0_10 leaf_65_57_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_7 node_65_57_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_5 node_65_57_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_12 leaf_65_57_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_14 leaf_65_57_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_65_57_0_11 node_65_57_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_65_57_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_0_16 leaf_65_57_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_13 node_65_57_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_18 leaf_65_57_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_0_20 leaf_65_57_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_65_57_0_16 node_65_57_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_65_57_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_0_22 leaf_65_57_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_19 leaf_65_57_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_18 node_65_57_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_15 node_65_57_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_0_10 node_65_57_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_65_57_0_23
private theorem node_65_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_65_57_1_0 leaf_65_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_65_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_65_57_1_0 leaf_65_57_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_65_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_65_57_1_3 leaf_65_57_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_65_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_65_57_1_1 node_65_57_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_65_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_65_57_1_7 leaf_65_57_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_65_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_65_57_1_6 node_65_57_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_65_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_65_57_1_5 node_65_57_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_65_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_65_57_1_3 node_65_57_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_65_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_65_57_1_7
private theorem node_65_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_0 leaf_65_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_2 leaf_65_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_65_57_2_0 node_65_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_65_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_4 leaf_65_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_6 leaf_65_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_3 node_65_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_2 node_65_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_9 leaf_65_57_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_8 node_65_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩) leaf_65_57_2_11 leaf_65_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩)
          · convert leaf_65_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_13 leaf_65_57_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_9 node_65_57_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_8 node_65_57_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_6 node_65_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_15 leaf_65_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_17 leaf_65_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_65_57_2_14 node_65_57_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_65_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩) leaf_65_57_2_19 leaf_65_57_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩)
          · convert leaf_65_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_21 leaf_65_57_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_17 node_65_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_16 node_65_57_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_23 leaf_65_57_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_2_25 leaf_65_57_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_65_57_2_21 node_65_57_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_65_57_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩) leaf_65_57_2_27 leaf_65_57_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩)
          · convert leaf_65_57_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_29 leaf_65_57_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_24 node_65_57_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_2_31 leaf_65_57_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_26 node_65_57_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_23 node_65_57_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_20 node_65_57_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_2_13 node_65_57_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_2_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_65_57_2_31
private theorem node_65_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_3_0 leaf_65_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_3_2 leaf_65_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_65_57_3_0 node_65_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_65_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_3_5 leaf_65_57_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_3_4 node_65_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_3_2 node_65_57_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_65_57_3_5
theorem good_65_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_65_57_4_0
private theorem node_65_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_65_57_5_0 leaf_65_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_65_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩) leaf_65_57_5_2 leaf_65_57_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩⟩)
          · convert leaf_65_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_65_57_5_1 leaf_65_57_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_65_57_5_0 node_65_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_65_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_65_57_5_3
private theorem node_65_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_65_57_6_0 leaf_65_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_65_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_65_57_6_2 leaf_65_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_65_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_65_57_6_0 node_65_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_65_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_65_57_6_2
theorem good_65_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_65_57_7_0
private theorem node_65_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_8_1 leaf_65_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_65_57_8_0 node_65_57_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_65_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_65_57_8_1
theorem cell_65_57 : Cell SqPack.T2.D7Side18.table 18 65 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_57_0 | exact good_65_57_1 | exact good_65_57_2 | exact good_65_57_3 | exact good_65_57_4 | exact good_65_57_5 | exact good_65_57_6 | exact good_65_57_7 | exact good_65_57_8 | (convert good_65_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_52 : SqPack.T2.R12Near.NearRoot 60 52 := by
  first | exact cell_65_57 | (show Cell SqPack.T2.D7Side18.table 18 65 57 0 (1/128); exact cell_65_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_57)
#print axioms q_60_52
private theorem node_65_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_0 leaf_65_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_3 leaf_65_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_2 node_65_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_0_0 node_65_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_6 leaf_65_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_5 node_65_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_3 node_65_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_8 leaf_65_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_10 leaf_65_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_0_7 node_65_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_13 leaf_65_58_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_12 node_65_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_9 node_65_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_6 node_65_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_15 leaf_65_58_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_17 leaf_65_58_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_0_14 node_65_58_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_19 leaf_65_58_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_21 leaf_65_58_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_17 node_65_58_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_16 node_65_58_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_65_58_0_23 leaf_65_58_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_65_58_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_25 leaf_65_58_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_0_21 node_65_58_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_0_27 leaf_65_58_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_0_23 node_65_58_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_65_58_0_29 leaf_65_58_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_65_58_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_31 leaf_65_58_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_26 node_65_58_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_0_33 leaf_65_58_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_28 node_65_58_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_25 node_65_58_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_20 node_65_58_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_0_13 node_65_58_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_0_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_65_58_0_33
private theorem node_65_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_65_58_1_0 leaf_65_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_65_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_65_58_1_2 leaf_65_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_65_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_0 node_65_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_65_58_1_4 leaf_65_58_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_65_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_65_58_1_6 leaf_65_58_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_65_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_3 node_65_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_2 node_65_58_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_65_58_1_8 leaf_65_58_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_65_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_65_58_1_11 leaf_65_58_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_65_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_65_58_1_10 node_65_58_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_65_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_7 node_65_58_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩) leaf_65_58_1_13 leaf_65_58_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩)
          · convert leaf_65_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) node_65_58_1_11 leaf_65_58_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert node_65_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_65_58_1_16 leaf_65_58_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_65_58_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) node_65_58_1_12 node_65_58_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert node_65_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_65_58_1_18 leaf_65_58_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_65_58_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_15 leaf_65_58_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_14 node_65_58_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_10 node_65_58_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_65_58_1_6 node_65_58_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_65_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_65_58_1_19
private theorem node_65_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_0 leaf_65_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_2 leaf_65_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_65_58_2_0 node_65_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_65_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_4 leaf_65_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_6 leaf_65_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_3 node_65_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_2 node_65_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_8 leaf_65_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_10 leaf_65_58_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_65_58_2_7 node_65_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_65_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_12 leaf_65_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_14 leaf_65_58_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_10 node_65_58_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_9 node_65_58_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_6 node_65_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_16 leaf_65_58_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_18 leaf_65_58_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_65_58_2_15 node_65_58_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_65_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_20 leaf_65_58_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_22 leaf_65_58_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_18 node_65_58_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_17 node_65_58_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_24 leaf_65_58_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_2_26 leaf_65_58_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_65_58_2_22 node_65_58_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_65_58_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_28 leaf_65_58_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_2_30 leaf_65_58_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_25 node_65_58_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_24 node_65_58_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_21 node_65_58_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_2_14 node_65_58_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_65_58_2_30
private theorem node_65_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_65_58_3_0 leaf_65_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_65_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_3_2 leaf_65_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_65_58_3_0 node_65_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_65_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_3_4 leaf_65_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_3_2 node_65_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_65_58_3_4
theorem good_65_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_65_58_4_0
private theorem node_65_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_65_58_5_0 leaf_65_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_65_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_65_58_5_0 leaf_65_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_65_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_5_3 leaf_65_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_5_5 leaf_65_58_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_65_58_5_2 node_65_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_65_58_5_1 node_65_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_65_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_65_58_5_5
private theorem node_65_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_6_1 leaf_65_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_65_58_6_0 node_65_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_65_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_65_58_6_3 leaf_65_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_65_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_65_58_6_1 node_65_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_65_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_65_58_6_3
theorem good_65_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_65_58_7_0
private theorem node_65_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_8_1 leaf_65_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_65_58_8_0 node_65_58_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_65_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_65_58_8_1
theorem cell_65_58 : Cell SqPack.T2.D7Side18.table 18 65 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_58_0 | exact good_65_58_1 | exact good_65_58_2 | exact good_65_58_3 | exact good_65_58_4 | exact good_65_58_5 | exact good_65_58_6 | exact good_65_58_7 | exact good_65_58_8 | (convert good_65_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_53 : SqPack.T2.R12Near.NearRoot 60 53 := by
  first | exact cell_65_58 | (show Cell SqPack.T2.D7Side18.table 18 65 58 0 (1/128); exact cell_65_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_58)
#print axioms q_60_53
private theorem node_65_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_0 leaf_65_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_2 leaf_65_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_65_59_0_0 node_65_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_65_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_2 leaf_65_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_5 leaf_65_59_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_7 leaf_65_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_65_59_0_4 node_65_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_65_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_65_59_0_9 leaf_65_59_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_65_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_6 node_65_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_3 node_65_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_11 leaf_65_59_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_13 leaf_65_59_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_65_59_0_10 node_65_59_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_65_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_65_59_0_15 leaf_65_59_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_65_59_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_12 node_65_59_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_17 leaf_65_59_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_0_19 leaf_65_59_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_65_59_0_15 node_65_59_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_65_59_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩) leaf_65_59_0_21 leaf_65_59_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩)
          · convert leaf_65_59_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_18 leaf_65_59_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_19 leaf_65_59_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_17 node_65_59_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_14 node_65_59_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_0_9 node_65_59_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_65_59_0_23
private theorem node_65_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_65_59_1_0 leaf_65_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_65_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_0 leaf_65_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_65_59_1_3 leaf_65_59_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_65_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_65_59_1_5 leaf_65_59_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_65_59_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_2 node_65_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_1 node_65_59_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_65_59_1_7 leaf_65_59_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_65_59_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_65_59_1_10 leaf_65_59_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_65_59_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_65_59_1_9 node_65_59_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_65_59_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_6 node_65_59_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_65_59_1_13 leaf_65_59_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_65_59_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_65_59_1_15 leaf_65_59_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_65_59_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_65_59_1_10 node_65_59_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_65_59_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_65_59_1_12 node_65_59_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_65_59_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_65_59_1_18 leaf_65_59_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_65_59_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_65_59_1_17 node_65_59_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_65_59_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_15 leaf_65_59_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_13 node_65_59_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_9 node_65_59_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_65_59_1_5 node_65_59_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_65_59_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_65_59_1_19
private theorem node_65_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_1 leaf_65_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_0 node_65_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_4 leaf_65_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_3 node_65_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_1 node_65_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_7 leaf_65_59_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_6 node_65_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_10 leaf_65_59_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_9 node_65_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_6 node_65_59_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_4 node_65_59_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_12 leaf_65_59_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_65_59_2_11 leaf_65_59_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_65_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_15 leaf_65_59_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_65_59_2_13 leaf_65_59_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_12 node_65_59_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_65_59_2_18 leaf_65_59_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_65_59_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_20 leaf_65_59_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_65_59_2_16 node_65_59_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_65_59_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_65_59_2_22 leaf_65_59_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_65_59_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_65_59_2_18 node_65_59_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_65_59_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_65_59_2_24 leaf_65_59_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_65_59_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_26 leaf_65_59_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_65_59_2_21 node_65_59_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_2_28 leaf_65_59_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_65_59_2_23 node_65_59_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_20 node_65_59_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_15 node_65_59_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_65_59_2_10 node_65_59_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_2_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_65_59_2_28
private theorem node_65_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_3_0 leaf_65_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_3_2 leaf_65_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_65_59_3_0 node_65_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_65_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_3_2 leaf_65_59_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_65_59_3_3
theorem good_65_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_65_59_4_0
private theorem node_65_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_65_59_5_1 leaf_65_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_65_59_5_0 leaf_65_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_65_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_65_59_5_0 node_65_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_65_59_5_2
private theorem node_65_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_65_59_6_0 leaf_65_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_65_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_65_59_6_2 leaf_65_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_65_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_65_59_6_0 node_65_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_65_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_65_59_6_2
theorem good_65_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_65_59_7_0
private theorem node_65_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_65_59_8_0 leaf_65_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_65_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_65_59_8_0
theorem cell_65_59 : Cell SqPack.T2.D7Side18.table 18 65 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_59_0 | exact good_65_59_1 | exact good_65_59_2 | exact good_65_59_3 | exact good_65_59_4 | exact good_65_59_5 | exact good_65_59_6 | exact good_65_59_7 | exact good_65_59_8 | (convert good_65_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_54 : SqPack.T2.R12Near.NearRoot 60 54 := by
  first | exact cell_65_59 | (show Cell SqPack.T2.D7Side18.table 18 65 59 0 (1/128); exact cell_65_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_59)
#print axioms q_60_54
private theorem node_65_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_1 leaf_65_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_0 node_65_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_65_60_0_3 leaf_65_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_65_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_1 node_65_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_6 leaf_65_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_5 node_65_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_65_60_0_8 leaf_65_60_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_65_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_5 node_65_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_3 node_65_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_10 leaf_65_60_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_12 leaf_65_60_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_65_60_0_9 node_65_60_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_65_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_65_60_0_14 leaf_65_60_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_65_60_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_11 node_65_60_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩) leaf_65_60_0_16 leaf_65_60_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩)
          · convert leaf_65_60_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_18 leaf_65_60_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_65_60_0_14 node_65_60_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_65_60_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_0_20 leaf_65_60_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_65_60_0_16 node_65_60_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_65_60_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_65_60_0_22 leaf_65_60_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_65_60_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩) leaf_65_60_0_24 leaf_65_60_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩)
          · convert leaf_65_60_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_65_60_0_19 node_65_60_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_65_60_0_21 leaf_65_60_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_18 node_65_60_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_13 node_65_60_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_0_8 node_65_60_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_0_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_65_60_0_25
private theorem node_65_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_65_60_1_0 leaf_65_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_65_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_65_60_1_2 leaf_65_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_65_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_65_60_1_4 leaf_65_60_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_65_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_1 node_65_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_0 node_65_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_65_60_1_6 leaf_65_60_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_65_60_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_65_60_1_9 leaf_65_60_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_65_60_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_6 leaf_65_60_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_65_60_1_8 node_65_60_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_65_60_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_5 node_65_60_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) leaf_65_60_1_12 leaf_65_60_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert leaf_65_60_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_65_60_1_10 leaf_65_60_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_65_60_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) leaf_65_60_1_15 leaf_65_60_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert leaf_65_60_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩) leaf_65_60_1_17 leaf_65_60_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_65_60_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_65_60_1_12 node_65_60_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_65_60_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_65_60_1_11 node_65_60_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_65_60_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_65_60_1_20 leaf_65_60_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_65_60_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_65_60_1_19 node_65_60_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_65_60_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_17 leaf_65_60_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_15 node_65_60_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_9 node_65_60_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_65_60_1_4 node_65_60_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_65_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_1_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_65_60_1_21
private theorem node_65_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_65_60_2_1 leaf_65_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_65_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_65_60_2_0 node_65_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_65_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_4 leaf_65_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_3 node_65_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_1 node_65_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_65_60_2_6 leaf_65_60_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_65_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_9 leaf_65_60_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_8 node_65_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_5 node_65_60_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_4 node_65_60_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_65_60_2_11 leaf_65_60_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_65_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_65_60_2_10 leaf_65_60_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_65_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_14 leaf_65_60_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_16 leaf_65_60_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_12 node_65_60_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_11 node_65_60_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_65_60_2_18 leaf_65_60_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_65_60_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_65_60_2_20 leaf_65_60_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_65_60_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_65_60_2_16 node_65_60_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_65_60_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_65_60_2_18 leaf_65_60_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_65_60_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩) leaf_65_60_2_23 leaf_65_60_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩)
          · convert leaf_65_60_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_20 leaf_65_60_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_2_26 leaf_65_60_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_21 node_65_60_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_19 node_65_60_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_15 node_65_60_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_65_60_2_9 node_65_60_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_65_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_65_60_2_26
private theorem node_65_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_3_0 leaf_65_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_3_2 leaf_65_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_65_60_3_0 node_65_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_65_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_3_2 leaf_65_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_65_60_3_3
theorem good_65_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_65_60_4_0
private theorem node_65_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_5_1 leaf_65_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_5_0 node_65_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_65_60_5_1
private theorem node_65_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_65_60_6_0 leaf_65_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_65_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_65_60_6_0 leaf_65_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_65_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_65_60_6_1
theorem good_65_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_65_60_7_0
private theorem node_65_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_65_60_8_0 leaf_65_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_65_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_65_60_8_0
theorem cell_65_60 : Cell SqPack.T2.D7Side18.table 18 65 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_60_0 | exact good_65_60_1 | exact good_65_60_2 | exact good_65_60_3 | exact good_65_60_4 | exact good_65_60_5 | exact good_65_60_6 | exact good_65_60_7 | exact good_65_60_8 | (convert good_65_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_55 : SqPack.T2.R12Near.NearRoot 60 55 := by
  first | exact cell_65_60 | (show Cell SqPack.T2.D7Side18.table 18 65 60 0 (1/128); exact cell_65_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_60)
#print axioms q_60_55
private theorem node_65_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_0_1 leaf_65_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_0_0 node_65_61_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_1 leaf_65_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_0_4 leaf_65_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_65_61_0_6 leaf_65_61_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_65_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_3 node_65_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_2 node_65_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_0_8 leaf_65_61_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_65_61_0_7 leaf_65_61_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_65_61_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_65_61_0_11 leaf_65_61_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_65_61_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_8 node_65_61_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_0_13 leaf_65_61_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_65_61_0_11 leaf_65_61_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_65_61_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_65_61_0_16 leaf_65_61_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_65_61_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_13 leaf_65_61_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_12 node_65_61_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_10 node_65_61_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_0_6 node_65_61_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_65_61_0_17
private theorem node_65_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_65_61_1_0 leaf_65_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_65_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_65_61_1_2 leaf_65_61_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_65_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_65_61_1_4 leaf_65_61_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_65_61_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_1 node_65_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_0 node_65_61_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_65_61_1_6 leaf_65_61_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_65_61_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_65_61_1_9 leaf_65_61_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_65_61_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_65_61_1_8 node_65_61_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_65_61_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_5 node_65_61_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_65_61_1_12 leaf_65_61_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_65_61_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_65_61_1_11 node_65_61_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_65_61_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_65_61_1_14 leaf_65_61_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_65_61_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_11 leaf_65_61_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_10 node_65_61_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_8 node_65_61_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_65_61_1_4 node_65_61_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_65_61_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_65_61_1_15
private theorem node_65_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_1 leaf_65_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_0 node_65_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_4 leaf_65_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_3 node_65_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_1 node_65_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_7 leaf_65_61_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_6 node_65_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_10 leaf_65_61_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_9 node_65_61_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_6 node_65_61_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_4 node_65_61_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_12 leaf_65_61_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_65_61_2_11 leaf_65_61_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_65_61_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_15 leaf_65_61_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_13 leaf_65_61_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_12 node_65_61_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_65_61_2_18 leaf_65_61_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_65_61_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_65_61_2_16 leaf_65_61_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_65_61_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_2_21 leaf_65_61_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_18 leaf_65_61_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_17 node_65_61_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_15 node_65_61_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_65_61_2_10 node_65_61_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_65_61_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_61_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_65_61_2_22
private theorem node_65_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_65_61_3_0 leaf_65_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_65_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_61_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_65_61_3_0 leaf_65_61_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_65_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_65_61_3_1
theorem good_65_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_65_61_4_0
private theorem node_65_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_5_0 leaf_65_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_65_61_5_0
private theorem node_65_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_65_61_6_0 leaf_65_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_65_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_65_61_6_0
theorem good_65_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_65_61_7_0
private theorem node_65_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_65_61_8_0 leaf_65_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_65_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_65_61_8_0
theorem cell_65_61 : Cell SqPack.T2.D7Side18.table 18 65 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_61_0 | exact good_65_61_1 | exact good_65_61_2 | exact good_65_61_3 | exact good_65_61_4 | exact good_65_61_5 | exact good_65_61_6 | exact good_65_61_7 | exact good_65_61_8 | (convert good_65_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_56 : SqPack.T2.R12Near.NearRoot 60 56 := by
  first | exact cell_65_61 | (show Cell SqPack.T2.D7Side18.table 18 65 61 0 (1/128); exact cell_65_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_61)
#print axioms q_60_56
end SqPack.T5.Near18
