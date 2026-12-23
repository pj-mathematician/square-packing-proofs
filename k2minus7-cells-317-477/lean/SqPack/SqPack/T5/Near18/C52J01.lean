import SqPack.T5.NearJoin
import SqPack.T5.Near18.C52L026
import SqPack.T5.Near18.C52L027
import SqPack.T5.Near18.C52L028
import SqPack.T5.Near18.C52L029
import SqPack.T5.Near18.C52L030
import SqPack.T5.Near18.C52L031
import SqPack.T5.Near18.C52L032
import SqPack.T5.Near18.C52L033
import SqPack.T5.Near18.C52L034
import SqPack.T5.Near18.C52L035
import SqPack.T5.Near18.C52L036
import SqPack.T5.Near18.C52L037
import SqPack.T5.Near18.C52L038
import SqPack.T5.Near18.C52L039
import SqPack.T5.Near18.C52L040
import SqPack.T5.Near18.C52L041
import SqPack.T5.Near18.C52L042
import SqPack.T5.Near18.C52L043
import SqPack.T5.Near18.C52L044
import SqPack.T5.Near18.C52L045
import SqPack.T5.Near18.C52L046
import SqPack.T5.Near18.C52L047
import SqPack.T5.Near18.C52L048
import SqPack.T5.Near18.C52L049
import SqPack.T5.Near18.C52L050
import SqPack.T5.Near18.C52L051
import SqPack.T5.Near18.C52L052
import SqPack.T5.Near18.C52L053
import SqPack.T5.Near18.C52L054
import SqPack.T5.Near18.C52L055
import SqPack.T5.Near18.C52L056
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_52_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_52_35_0_0 leaf_52_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_52_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_0_2 leaf_52_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_52_35_0_0 node_52_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_52_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_52_35_0_4 leaf_52_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_52_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_0_6 leaf_52_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_52_35_0_3 node_52_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_52_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_52_35_0_2 node_52_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_52_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_52_35_0_8 leaf_52_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_52_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_52_35_0_10 leaf_52_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_52_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_0_7 node_52_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_52_35_0_12 leaf_52_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_52_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_52_35_0_14 leaf_52_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_52_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_0_10 node_52_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_0_9 node_52_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_0_6 node_52_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_52_35_0_16 leaf_52_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_52_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_52_35_0_18 leaf_52_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_52_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_52_35_0_15 node_52_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_52_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_52_35_0_20 leaf_52_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_52_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_52_35_0_22 leaf_52_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_52_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_52_35_0_18 node_52_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_52_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_52_35_0_17 node_52_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_52_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_52_35_0_24 leaf_52_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_52_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_52_35_0_26 leaf_52_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_52_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_52_35_0_22 node_52_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_52_35_0_28 leaf_52_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_52_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_52_35_0_25 leaf_52_35_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_52_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_52_35_0_31 leaf_52_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_52_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_52_35_0_26 node_52_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_52_35_0_24 node_52_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_52_35_0_21 node_52_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_52_35_0_14 node_52_35_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_52_35_0_31
private theorem node_52_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_52_35_1_0 leaf_52_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_52_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_52_35_1_2 leaf_52_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_52_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_52_35_1_4 leaf_52_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_52_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_52_35_1_1 node_52_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_52_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_52_35_1_0 node_52_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_52_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_52_35_1_4
private theorem node_52_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_52_35_2_0 leaf_52_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_52_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_52_35_2_2 leaf_52_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_52_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_52_35_2_0 node_52_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_52_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_52_35_2_2
private theorem node_52_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_3_1 leaf_52_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_3_0 node_52_35_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_52_35_3_3 leaf_52_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_52_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_3_1 node_52_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_52_35_3_5 leaf_52_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_52_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_52_35_3_7 leaf_52_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_52_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_52_35_3_9 leaf_52_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_52_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_52_35_3_5 node_52_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_52_35_3_4 node_52_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_52_35_3_3 node_52_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_52_35_3_9
theorem good_52_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_52_35_4_0
theorem good_52_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_52_35_5_0
private theorem node_52_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_6_0 leaf_52_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_6_3 leaf_52_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_52_35_6_2 node_52_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_52_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_52_35_6_0 node_52_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_52_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_52_35_6_5 leaf_52_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_52_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_52_35_6_7 leaf_52_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_52_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_6_4 node_52_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_52_35_6_3 node_52_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_52_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_52_35_6_9 leaf_52_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_52_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_52_35_6_11 leaf_52_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_52_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_52_35_6_8 node_52_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_52_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_52_35_6_14 leaf_52_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_52_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_52_35_6_11 leaf_52_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_52_35_6_13 node_52_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_52_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_52_35_6_10 node_52_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_52_35_6_7 node_52_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_52_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_52_35_6_15
private theorem node_52_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_52_35_7_1 leaf_52_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_52_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_52_35_7_0 node_52_35_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_52_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_52_35_7_1
private theorem node_52_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_52_35_8_1 leaf_52_35_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_52_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_35_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_35_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_52_35_8_0 node_52_35_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_52_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_52_35_8_1
theorem cell_52_35 : Cell SqPack.T2.D7Side18.table 18 52 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_35_0 | exact good_52_35_1 | exact good_52_35_2 | exact good_52_35_3 | exact good_52_35_4 | exact good_52_35_5 | exact good_52_35_6 | exact good_52_35_7 | exact good_52_35_8 | (convert good_52_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_30 : SqPack.T2.R12Near.NearRoot 47 30 := by
  first | exact cell_52_35 | (show Cell SqPack.T2.D7Side18.table 18 52 35 0 (1/128); exact cell_52_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_35)
#print axioms q_47_30
private theorem node_52_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_52_36_0_0 leaf_52_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_52_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_52_36_0_0
private theorem node_52_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_52_36_1_0 leaf_52_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_52_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_52_36_1_0 leaf_52_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_52_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_52_36_1_1
private theorem node_52_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_52_36_2_0 leaf_52_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_52_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_52_36_2_0 leaf_52_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_52_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_52_36_2_1 leaf_52_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_52_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_52_36_2_2
theorem good_52_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_52_36_3_0
theorem good_52_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_52_36_4_0
theorem good_52_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_52_36_5_0
private theorem node_52_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_52_36_6_0 leaf_52_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_52_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_52_36_6_0
private theorem node_52_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_52_36_7_2 leaf_52_36_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_52_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_52_36_7_1 node_52_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_52_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_52_36_7_0 node_52_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_52_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_52_36_7_2
private theorem node_52_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_52_36_8_0 leaf_52_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_52_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_52_36_8_2 leaf_52_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_52_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_52_36_8_4 leaf_52_36_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/4)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_52_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_52_36_8_1 node_52_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_52_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_36_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_52_36_8_0 node_52_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_52_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_52_36_8_4
theorem cell_52_36 : Cell SqPack.T2.D7Side18.table 18 52 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_36_0 | exact good_52_36_1 | exact good_52_36_2 | exact good_52_36_3 | exact good_52_36_4 | exact good_52_36_5 | exact good_52_36_6 | exact good_52_36_7 | exact good_52_36_8 | (convert good_52_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_31 : SqPack.T2.R12Near.NearRoot 47 31 := by
  first | exact cell_52_36 | (show Cell SqPack.T2.D7Side18.table 18 52 36 0 (1/128); exact cell_52_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_36)
#print axioms q_47_31
theorem good_52_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_52_37_0_0
theorem good_52_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_52_37_1_0
private theorem node_52_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_52_37_2_0 leaf_52_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_52_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_52_37_2_0 leaf_52_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_52_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_52_37_2_1
theorem good_52_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_52_37_3_0
theorem good_52_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_52_37_4_0
private theorem node_52_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_52_37_5_0 leaf_52_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_52_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_52_37_5_0
theorem good_52_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_52_37_6_0
theorem good_52_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_52_37_7_0
private theorem node_52_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_52_37_8_0 leaf_52_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_52_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_52_37_8_2 leaf_52_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_52_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_52_37_8_0 node_52_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_52_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_52_37_8_2
theorem cell_52_37 : Cell SqPack.T2.D7Side18.table 18 52 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_37_0 | exact good_52_37_1 | exact good_52_37_2 | exact good_52_37_3 | exact good_52_37_4 | exact good_52_37_5 | exact good_52_37_6 | exact good_52_37_7 | exact good_52_37_8 | (convert good_52_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_32 : SqPack.T2.R12Near.NearRoot 47 32 := by
  first | exact cell_52_37 | (show Cell SqPack.T2.D7Side18.table 18 52 37 0 (1/128); exact cell_52_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_37)
#print axioms q_47_32
private theorem node_52_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_52_38_0_0 leaf_52_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_52_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_52_38_0_0
theorem good_52_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_52_38_1_0
private theorem node_52_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_52_38_2_0 leaf_52_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_52_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_52_38_2_0
theorem good_52_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_52_38_3_0
theorem good_52_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_52_38_4_0
private theorem node_52_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_52_38_5_0 leaf_52_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_52_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_52_38_5_0
private theorem node_52_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_52_38_6_0 leaf_52_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_52_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_52_38_6_0 leaf_52_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_52_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_52_38_6_1
theorem good_52_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_52_38_7_0
private theorem node_52_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_52_38_8_0 leaf_52_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_52_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_52_38_8_2 leaf_52_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_52_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) node_52_38_8_0 node_52_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert node_52_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_52_38_8_4 leaf_52_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_52_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_52_38_8_2 node_52_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_52_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_52_38_8_4
theorem cell_52_38 : Cell SqPack.T2.D7Side18.table 18 52 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_38_0 | exact good_52_38_1 | exact good_52_38_2 | exact good_52_38_3 | exact good_52_38_4 | exact good_52_38_5 | exact good_52_38_6 | exact good_52_38_7 | exact good_52_38_8 | (convert good_52_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_33 : SqPack.T2.R12Near.NearRoot 47 33 := by
  first | exact cell_52_38 | (show Cell SqPack.T2.D7Side18.table 18 52 38 0 (1/128); exact cell_52_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_38)
#print axioms q_47_33
private theorem node_52_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_52_39_0_0 leaf_52_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_52_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_52_39_0_0
theorem good_52_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_52_39_1_0
private theorem node_52_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_52_39_2_0 leaf_52_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_52_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_52_39_2_0
theorem good_52_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_52_39_3_0
theorem good_52_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_52_39_4_0
theorem good_52_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_52_39_5_0
private theorem node_52_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_52_39_6_1 leaf_52_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_52_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_52_39_6_0 node_52_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_52_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_52_39_6_1
private theorem node_52_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_52_39_7_0 leaf_52_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_52_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_52_39_7_0
private theorem node_52_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_52_39_8_0 leaf_52_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_52_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_52_39_8_0
theorem cell_52_39 : Cell SqPack.T2.D7Side18.table 18 52 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_39_0 | exact good_52_39_1 | exact good_52_39_2 | exact good_52_39_3 | exact good_52_39_4 | exact good_52_39_5 | exact good_52_39_6 | exact good_52_39_7 | exact good_52_39_8 | (convert good_52_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_34 : SqPack.T2.R12Near.NearRoot 47 34 := by
  first | exact cell_52_39 | (show Cell SqPack.T2.D7Side18.table 18 52 39 0 (1/128); exact cell_52_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_39)
#print axioms q_47_34
theorem good_52_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_52_40_0_0
theorem good_52_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_52_40_1_0
private theorem node_52_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_52_40_2_0 leaf_52_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_52_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_52_40_2_0
theorem good_52_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_52_40_3_0
theorem good_52_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_52_40_4_0
theorem good_52_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_52_40_5_0
theorem good_52_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_52_40_6_0
theorem good_52_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_52_40_7_0
private theorem node_52_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_52_40_8_0 leaf_52_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_52_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_52_40_8_0
theorem cell_52_40 : Cell SqPack.T2.D7Side18.table 18 52 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_40_0 | exact good_52_40_1 | exact good_52_40_2 | exact good_52_40_3 | exact good_52_40_4 | exact good_52_40_5 | exact good_52_40_6 | exact good_52_40_7 | exact good_52_40_8 | (convert good_52_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_35 : SqPack.T2.R12Near.NearRoot 47 35 := by
  first | exact cell_52_40 | (show Cell SqPack.T2.D7Side18.table 18 52 40 0 (1/128); exact cell_52_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_40)
#print axioms q_47_35
theorem good_52_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_52_41_0_0
theorem good_52_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_52_41_1_0
private theorem node_52_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_52_41_2_0 leaf_52_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_52_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_52_41_2_0
theorem good_52_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_52_41_3_0
theorem good_52_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_52_41_4_0
theorem good_52_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_52_41_5_0
theorem good_52_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_52_41_6_0
theorem good_52_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_52_41_7_0
private theorem node_52_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_52_41_8_0 leaf_52_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_52_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_52_41_8_0
theorem cell_52_41 : Cell SqPack.T2.D7Side18.table 18 52 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_41_0 | exact good_52_41_1 | exact good_52_41_2 | exact good_52_41_3 | exact good_52_41_4 | exact good_52_41_5 | exact good_52_41_6 | exact good_52_41_7 | exact good_52_41_8 | (convert good_52_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_36 : SqPack.T2.R12Near.NearRoot 47 36 := by
  first | exact cell_52_41 | (show Cell SqPack.T2.D7Side18.table 18 52 41 0 (1/128); exact cell_52_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_41)
#print axioms q_47_36
private theorem node_52_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_52_42_0_0 leaf_52_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_52_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_52_42_0_0
theorem good_52_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_52_42_1_0
private theorem node_52_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_52_42_2_0 leaf_52_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_52_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_52_42_2_0
theorem good_52_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_52_42_3_0
theorem good_52_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_52_42_4_0
theorem good_52_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_52_42_5_0
private theorem node_52_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_52_42_6_0 leaf_52_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_52_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_52_42_6_0
theorem good_52_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_52_42_7_0
private theorem node_52_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_52_42_8_0 leaf_52_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_52_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_52_42_8_0 leaf_52_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_52_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_52_42_8_1
theorem cell_52_42 : Cell SqPack.T2.D7Side18.table 18 52 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_42_0 | exact good_52_42_1 | exact good_52_42_2 | exact good_52_42_3 | exact good_52_42_4 | exact good_52_42_5 | exact good_52_42_6 | exact good_52_42_7 | exact good_52_42_8 | (convert good_52_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_37 : SqPack.T2.R12Near.NearRoot 47 37 := by
  first | exact cell_52_42 | (show Cell SqPack.T2.D7Side18.table 18 52 42 0 (1/128); exact cell_52_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_42)
#print axioms q_47_37
private theorem node_52_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_52_43_0_0 leaf_52_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_52_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_52_43_0_0
theorem good_52_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_52_43_1_0
private theorem node_52_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_52_43_2_0 leaf_52_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_52_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_52_43_2_0
theorem good_52_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_52_43_3_0
theorem good_52_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_52_43_4_0
theorem good_52_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_52_43_5_0
private theorem node_52_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_52_43_6_0 leaf_52_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_52_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_52_43_6_0
theorem good_52_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_52_43_7_0
private theorem node_52_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_52_43_8_0 leaf_52_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_52_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_52_43_8_0
theorem cell_52_43 : Cell SqPack.T2.D7Side18.table 18 52 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_43_0 | exact good_52_43_1 | exact good_52_43_2 | exact good_52_43_3 | exact good_52_43_4 | exact good_52_43_5 | exact good_52_43_6 | exact good_52_43_7 | exact good_52_43_8 | (convert good_52_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_38 : SqPack.T2.R12Near.NearRoot 47 38 := by
  first | exact cell_52_43 | (show Cell SqPack.T2.D7Side18.table 18 52 43 0 (1/128); exact cell_52_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_43)
#print axioms q_47_38
private theorem node_52_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_52_44_0_0 leaf_52_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_52_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_52_44_0_0
private theorem node_52_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_52_44_1_1 leaf_52_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_52_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_52_44_1_0 node_52_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_52_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_52_44_1_4 leaf_52_44_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_52_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_52_44_1_3 node_52_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_52_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_52_44_1_1 node_52_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_52_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_52_44_1_4
private theorem node_52_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_52_44_2_0 leaf_52_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_52_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_2_2 leaf_52_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_2_4 leaf_52_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_2_1 node_52_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_2_0 node_52_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_52_44_2_6 leaf_52_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_52_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_2_8 leaf_52_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_2_10 leaf_52_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_2_6 node_52_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_2_5 node_52_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_2_4 node_52_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_52_44_2_12 leaf_52_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_52_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_2_15 leaf_52_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_2_14 node_52_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_2_11 node_52_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_52_44_2_17 leaf_52_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_52_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_2_19 leaf_52_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_2_21 leaf_52_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_2_16 node_52_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_2_15 node_52_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_2_14 node_52_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_2_10 node_52_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_52_44_2_23 leaf_52_44_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_52_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_2_22 leaf_52_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_52_44_2_26 leaf_52_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_52_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_52_44_2_24 leaf_52_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_52_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_52_44_2_29 leaf_52_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_52_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_2_25 node_52_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_2_23 node_52_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_52_44_2_31 leaf_52_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_52_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_2_29 leaf_52_44_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_52_44_2_34 leaf_52_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_52_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_52_44_2_31 leaf_52_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_52_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_52_44_2_37 leaf_52_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_52_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_2_32 node_52_44_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_2_30 node_52_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_52_44_2_28 node_52_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_52_44_2_21 node_52_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_52_44_2_37
theorem good_52_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_52_44_3_0
theorem good_52_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_52_44_4_0
private theorem node_52_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_52_44_5_0 leaf_52_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_52_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_5_2 leaf_52_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_5_1 leaf_52_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_5_0 node_52_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_5_6 leaf_52_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_5_5 node_52_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_5_3 node_52_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_5_9 leaf_52_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_5_7 leaf_52_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_5_8 node_52_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_52_44_5_12 leaf_52_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_52_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_5_10 leaf_52_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_5_9 node_52_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_5_6 node_52_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_52_44_5_16 leaf_52_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_52_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_52_44_5_15 node_52_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_52_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_52_44_5_18 leaf_52_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_52_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_5_15 node_52_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_52_44_5_20 leaf_52_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_52_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_5_18 leaf_52_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_52_44_5_23 leaf_52_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_52_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_5_19 node_52_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_52_44_5_17 node_52_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_52_44_5_13 node_52_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_52_44_5_23
private theorem node_52_44_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_52_44_6_0 leaf_52_44_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_52_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_52_44_6_0
private theorem node_52_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_52_44_7_0 leaf_52_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_52_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_52_44_7_0
private theorem node_52_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_8_1 leaf_52_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_8_0 node_52_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_52_44_8_3 leaf_52_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_52_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_52_44_8_5 leaf_52_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_52_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_8_2 node_52_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_52_44_8_1 node_52_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_52_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_8_7 leaf_52_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_8_10 leaf_52_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_52_44_8_9 node_52_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_52_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_8_6 node_52_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_52_44_8_5 node_52_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_52_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_52_44_8_12 leaf_52_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_52_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_52_44_8_14 leaf_52_44_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_52_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_8_12 leaf_52_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_52_44_8_11 node_52_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_52_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_52_44_8_17 leaf_52_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_52_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_52_44_8_19 leaf_52_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_52_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_8_16 leaf_52_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_52_44_8_15 node_52_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_52_44_8_14 node_52_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_52_44_8_10 node_52_44_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_52_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_52_44_8_20
theorem cell_52_44 : Cell SqPack.T2.D7Side18.table 18 52 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_44_0 | exact good_52_44_1 | exact good_52_44_2 | exact good_52_44_3 | exact good_52_44_4 | exact good_52_44_5 | exact good_52_44_6 | exact good_52_44_7 | exact good_52_44_8 | (convert good_52_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_39 : SqPack.T2.R12Near.NearRoot 47 39 := by
  first | exact cell_52_44 | (show Cell SqPack.T2.D7Side18.table 18 52 44 0 (1/128); exact cell_52_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_44)
#print axioms q_47_39
private theorem node_52_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_0_1 leaf_52_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_0_0 node_52_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_52_45_0_3 leaf_52_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_52_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_0_5 leaf_52_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_52_45_0_3 leaf_52_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_52_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_52_45_0_2 node_52_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_52_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_52_45_0_1 node_52_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_52_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_52_45_0_8 leaf_52_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_52_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_0_10 leaf_52_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_0_7 node_52_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_52_45_0_12 leaf_52_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_52_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_0_14 leaf_52_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_0_10 node_52_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_0_9 node_52_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_0_6 node_52_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_52_45_0_16 leaf_52_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_52_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_52_45_0_18 leaf_52_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_52_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_0_15 node_52_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_52_45_0_20 leaf_52_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_52_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_52_45_0_18 leaf_52_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_52_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_52_45_0_23 leaf_52_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_52_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_0_19 node_52_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_0_17 node_52_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_0_25 leaf_52_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_0_27 leaf_52_45_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_52_45_0_23 node_52_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_52_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_52_45_0_29 leaf_52_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_52_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_0_25 node_52_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_52_45_0_31 leaf_52_45_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_52_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_52_45_0_28 leaf_52_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_52_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_0_34 leaf_52_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_52_45_0_29 node_52_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_52_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_52_45_0_36 leaf_52_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_52_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_0_31 node_52_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_0_27 node_52_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_52_45_0_22 node_52_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_52_45_0_14 node_52_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_52_45_0_36
private theorem node_52_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_52_45_1_0 leaf_52_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_52_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_52_45_1_2 leaf_52_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_52_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_52_45_1_1 leaf_52_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_52_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_52_45_1_0 node_52_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_52_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_52_45_1_3
private theorem node_52_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_52_45_2_0 leaf_52_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_52_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_52_45_2_0 leaf_52_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_52_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_52_45_2_1
private theorem node_52_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_3_1 leaf_52_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_3_0 node_52_45_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_3_3 leaf_52_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_3_1 node_52_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_52_45_3_5 leaf_52_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_52_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_3_4 leaf_52_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_3_8 leaf_52_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_52_45_3_6 leaf_52_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_52_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_3_7 leaf_52_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_52_45_3_12 leaf_52_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_52_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_3_8 node_52_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_52_45_3_5 node_52_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_52_45_3_3 node_52_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_52_45_3_12
theorem good_52_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_52_45_4_0
theorem good_52_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_52_45_5_0
private theorem node_52_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_6_2 leaf_52_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_6_1 node_52_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_52_45_6_0 node_52_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_52_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_6_4 leaf_52_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_6_7 leaf_52_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_52_45_6_6 node_52_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_52_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_6_3 node_52_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_52_45_6_2 node_52_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_52_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_52_45_6_9 leaf_52_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_52_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_52_45_6_11 leaf_52_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_52_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_6_9 leaf_52_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_52_45_6_8 node_52_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_52_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_6_14 leaf_52_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_6_12 leaf_52_45_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_52_45_6_17 leaf_52_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_52_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_52_45_6_19 leaf_52_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_52_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_6_14 node_52_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_52_45_6_13 node_52_45_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_52_45_6_11 node_52_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_52_45_6_7 node_52_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_52_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_52_45_6_19
private theorem node_52_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_52_45_7_0 leaf_52_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_52_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_52_45_7_2 leaf_52_45_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_52_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_52_45_7_0 node_52_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_52_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_52_45_7_2
private theorem node_52_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_52_45_8_0 leaf_52_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_52_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_52_45_8_2 leaf_52_45_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_52_45_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_45_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_45_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_52_45_8_0 node_52_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_52_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_52_45_8_2
theorem cell_52_45 : Cell SqPack.T2.D7Side18.table 18 52 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_45_0 | exact good_52_45_1 | exact good_52_45_2 | exact good_52_45_3 | exact good_52_45_4 | exact good_52_45_5 | exact good_52_45_6 | exact good_52_45_7 | exact good_52_45_8 | (convert good_52_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_40 : SqPack.T2.R12Near.NearRoot 47 40 := by
  first | exact cell_52_45 | (show Cell SqPack.T2.D7Side18.table 18 52 45 0 (1/128); exact cell_52_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_45)
#print axioms q_47_40
private theorem node_52_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_52_46_0_0 leaf_52_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_52_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_52_46_0_0
private theorem node_52_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_52_46_1_0 leaf_52_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_52_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_52_46_1_0 leaf_52_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_52_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_52_46_1_1
private theorem node_52_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_52_46_2_0 leaf_52_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_52_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_2_0 leaf_52_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_52_46_2_3 leaf_52_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_52_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_2_1 node_52_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_52_46_2_3
theorem good_52_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_52_46_3_0
theorem good_52_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_52_46_4_0
private theorem node_52_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_52_46_5_0 leaf_52_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_52_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_52_46_5_2 leaf_52_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_52_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_5_0 node_52_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_52_46_5_2
private theorem node_52_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_52_46_6_0 leaf_52_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_52_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_52_46_6_0
private theorem node_52_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_52_46_7_0 leaf_52_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_52_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_52_46_7_2 leaf_52_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_52_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_52_46_7_0 node_52_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_52_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_52_46_7_2
private theorem node_52_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_52_46_8_0 leaf_52_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_52_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_52_46_8_2 leaf_52_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_52_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_8_0 node_52_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_52_46_8_4 leaf_52_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_52_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_52_46_8_6 leaf_52_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_52_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_8_3 node_52_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_52_46_8_2 node_52_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_52_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_52_46_8_6
theorem cell_52_46 : Cell SqPack.T2.D7Side18.table 18 52 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_46_0 | exact good_52_46_1 | exact good_52_46_2 | exact good_52_46_3 | exact good_52_46_4 | exact good_52_46_5 | exact good_52_46_6 | exact good_52_46_7 | exact good_52_46_8 | (convert good_52_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_41 : SqPack.T2.R12Near.NearRoot 47 41 := by
  first | exact cell_52_46 | (show Cell SqPack.T2.D7Side18.table 18 52 46 0 (1/128); exact cell_52_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_46)
#print axioms q_47_41
private theorem node_52_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_52_47_0_0 leaf_52_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_52_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_52_47_0_0
theorem good_52_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_52_47_1_0
private theorem node_52_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_52_47_2_0 leaf_52_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_52_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_52_47_2_0 leaf_52_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_52_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_52_47_2_1
theorem good_52_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_52_47_3_0
theorem good_52_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_52_47_4_0
private theorem node_52_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_52_47_5_0 leaf_52_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_52_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_52_47_5_0 leaf_52_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_52_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_52_47_5_1
private theorem node_52_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_52_47_6_0 leaf_52_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_52_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_52_47_6_0
private theorem node_52_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_52_47_7_0 leaf_52_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_52_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_52_47_7_0
private theorem node_52_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_52_47_8_0 leaf_52_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_52_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_52_47_8_2 leaf_52_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_52_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_52_47_8_0 node_52_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_52_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_52_47_8_4 leaf_52_47_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_52_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_52_47_8_6 leaf_52_47_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_52_47_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_47_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_52_47_8_3 node_52_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_52_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_47_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_52_47_8_2 node_52_47_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_52_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_52_47_8_6
theorem cell_52_47 : Cell SqPack.T2.D7Side18.table 18 52 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_47_0 | exact good_52_47_1 | exact good_52_47_2 | exact good_52_47_3 | exact good_52_47_4 | exact good_52_47_5 | exact good_52_47_6 | exact good_52_47_7 | exact good_52_47_8 | (convert good_52_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_42 : SqPack.T2.R12Near.NearRoot 47 42 := by
  first | exact cell_52_47 | (show Cell SqPack.T2.D7Side18.table 18 52 47 0 (1/128); exact cell_52_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_47)
#print axioms q_47_42
private theorem node_52_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_52_48_0_1 leaf_52_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_52_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_52_48_0_0 node_52_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_52_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_52_48_0_1
theorem good_52_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_52_48_1_0
private theorem node_52_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_52_48_2_0 leaf_52_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_52_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_52_48_2_2 leaf_52_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_52_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_52_48_2_0 node_52_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_52_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_52_48_2_2
private theorem node_52_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_52_48_3_0 leaf_52_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_52_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_52_48_3_0
theorem good_52_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_52_48_4_0
private theorem node_52_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_52_48_5_0 leaf_52_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_52_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_52_48_5_0
private theorem node_52_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_52_48_6_0 leaf_52_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_52_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_52_48_6_2 leaf_52_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_52_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_52_48_6_0 node_52_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_52_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_52_48_6_4 leaf_52_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_52_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_52_48_6_6 leaf_52_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_52_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_52_48_6_3 node_52_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_52_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_52_48_6_2 node_52_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_52_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_52_48_6_6
private theorem node_52_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_52_48_7_0 leaf_52_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_52_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_52_48_7_0
private theorem node_52_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_52_48_8_0 leaf_52_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_52_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_52_48_8_2 leaf_52_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_52_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_52_48_8_0 node_52_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_52_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_52_48_8_5 leaf_52_48_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_52_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_52_48_8_4 node_52_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_52_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_48_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_52_48_8_2 node_52_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_52_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_52_48_8_5
theorem cell_52_48 : Cell SqPack.T2.D7Side18.table 18 52 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_48_0 | exact good_52_48_1 | exact good_52_48_2 | exact good_52_48_3 | exact good_52_48_4 | exact good_52_48_5 | exact good_52_48_6 | exact good_52_48_7 | exact good_52_48_8 | (convert good_52_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_43 : SqPack.T2.R12Near.NearRoot 47 43 := by
  first | exact cell_52_48 | (show Cell SqPack.T2.D7Side18.table 18 52 48 0 (1/128); exact cell_52_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_48)
#print axioms q_47_43
private theorem node_52_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_0_1 leaf_52_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_0_0 node_52_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_52_49_0_1
theorem good_52_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_52_49_1_0
private theorem node_52_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_52_49_2_0 leaf_52_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_52_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_52_49_2_2 leaf_52_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_52_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_52_49_2_0 node_52_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_52_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_52_49_2_2
theorem good_52_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_52_49_3_0
theorem good_52_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_52_49_4_0
private theorem node_52_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_52_49_5_0 leaf_52_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_52_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_52_49_5_0
private theorem node_52_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_6_1 leaf_52_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_6_0 node_52_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_6_4 leaf_52_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_52_49_6_3 node_52_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_52_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_52_49_6_1 node_52_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_52_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_52_49_6_4
private theorem node_52_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_52_49_7_0 leaf_52_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_52_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_52_49_7_0
private theorem node_52_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_52_49_8_0 leaf_52_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_52_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_52_49_8_2 leaf_52_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_52_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_52_49_8_0 node_52_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_52_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_52_49_8_2
theorem cell_52_49 : Cell SqPack.T2.D7Side18.table 18 52 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_49_0 | exact good_52_49_1 | exact good_52_49_2 | exact good_52_49_3 | exact good_52_49_4 | exact good_52_49_5 | exact good_52_49_6 | exact good_52_49_7 | exact good_52_49_8 | (convert good_52_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_44 : SqPack.T2.R12Near.NearRoot 47 44 := by
  first | exact cell_52_49 | (show Cell SqPack.T2.D7Side18.table 18 52 49 0 (1/128); exact cell_52_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_49)
#print axioms q_47_44
private theorem node_52_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_52_50_0_0 leaf_52_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_52_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_52_50_0_0
theorem good_52_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_52_50_1_0
private theorem node_52_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_52_50_2_0 leaf_52_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_52_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_52_50_2_2 leaf_52_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_52_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_52_50_2_0 node_52_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_52_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_52_50_2_2
theorem good_52_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_52_50_3_0
theorem good_52_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_52_50_4_0
private theorem node_52_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_52_50_5_0 leaf_52_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_52_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_52_50_5_0
private theorem node_52_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_52_50_6_0 leaf_52_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_52_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_52_50_6_0
private theorem node_52_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_52_50_7_0 leaf_52_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_52_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_52_50_7_0
private theorem node_52_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_52_50_8_0 leaf_52_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_52_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_52_50_8_2 leaf_52_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_52_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_52_50_8_0 node_52_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_52_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_52_50_8_2
theorem cell_52_50 : Cell SqPack.T2.D7Side18.table 18 52 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_50_0 | exact good_52_50_1 | exact good_52_50_2 | exact good_52_50_3 | exact good_52_50_4 | exact good_52_50_5 | exact good_52_50_6 | exact good_52_50_7 | exact good_52_50_8 | (convert good_52_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_45 : SqPack.T2.R12Near.NearRoot 47 45 := by
  first | exact cell_52_50 | (show Cell SqPack.T2.D7Side18.table 18 52 50 0 (1/128); exact cell_52_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_50)
#print axioms q_47_45
private theorem node_52_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_52_51_0_0 leaf_52_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_52_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_52_51_0_0
theorem good_52_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_52_51_1_0
private theorem node_52_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_52_51_2_1 leaf_52_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_52_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_52_51_2_0 node_52_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_52_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_52_51_2_1
theorem good_52_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_52_51_3_0
theorem good_52_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_52_51_4_0
theorem good_52_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_52_51_5_0
private theorem node_52_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_52_51_6_0 leaf_52_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_52_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_52_51_6_0
theorem good_52_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_52_51_7_0
private theorem node_52_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_52_51_8_0 leaf_52_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_52_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_52_51_8_0 leaf_52_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_52_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_52_51_8_1
theorem cell_52_51 : Cell SqPack.T2.D7Side18.table 18 52 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_51_0 | exact good_52_51_1 | exact good_52_51_2 | exact good_52_51_3 | exact good_52_51_4 | exact good_52_51_5 | exact good_52_51_6 | exact good_52_51_7 | exact good_52_51_8 | (convert good_52_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_46 : SqPack.T2.R12Near.NearRoot 47 46 := by
  first | exact cell_52_51 | (show Cell SqPack.T2.D7Side18.table 18 52 51 0 (1/128); exact cell_52_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_51)
#print axioms q_47_46
private theorem node_52_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_52_52_0_0 leaf_52_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_52_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_52_52_0_2 leaf_52_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_52_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_52_52_0_0 node_52_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_52_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_52_52_0_2
private theorem node_52_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_52_52_1_0 leaf_52_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_52_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_52_52_1_0
private theorem node_52_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_52_52_2_0 leaf_52_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_52_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_52_52_2_2 leaf_52_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_52_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_52_52_2_0 node_52_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_52_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_52_52_2_2
theorem good_52_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_52_52_3_0
theorem good_52_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_52_52_4_0
private theorem node_52_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_52_52_5_0 leaf_52_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_52_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_52_52_5_0
private theorem node_52_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_52_52_6_0 leaf_52_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_52_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_52_52_6_0 leaf_52_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_52_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_52_52_6_1
private theorem node_52_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_52_52_7_0 leaf_52_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_52_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_52_52_7_0
private theorem node_52_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_52_52_8_0 leaf_52_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_52_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_52_52_8_2 leaf_52_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_52_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_52_52_8_0 node_52_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_52_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_52_52_8_2
theorem cell_52_52 : Cell SqPack.T2.D7Side18.table 18 52 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_52_0 | exact good_52_52_1 | exact good_52_52_2 | exact good_52_52_3 | exact good_52_52_4 | exact good_52_52_5 | exact good_52_52_6 | exact good_52_52_7 | exact good_52_52_8 | (convert good_52_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_47 : SqPack.T2.R12Near.NearRoot 47 47 := by
  first | exact cell_52_52 | (show Cell SqPack.T2.D7Side18.table 18 52 52 0 (1/128); exact cell_52_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_52)
#print axioms q_47_47
private theorem node_52_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_52_53_0_0 leaf_52_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_52_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_52_53_0_2 leaf_52_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_52_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_52_53_0_0 node_52_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_52_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_52_53_0_2
private theorem node_52_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_52_53_1_0 leaf_52_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_52_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_52_53_1_0
private theorem node_52_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_52_53_2_0 leaf_52_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_52_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_52_53_2_0
private theorem node_52_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_52_53_3_0 leaf_52_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_52_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_52_53_3_0
theorem good_52_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_52_53_4_0
theorem good_52_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_52_53_5_0
private theorem node_52_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_52_53_6_0 leaf_52_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_52_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_52_53_6_2 leaf_52_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_52_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_52_53_6_0 node_52_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_52_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_52_53_6_2
private theorem node_52_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_52_53_7_0 leaf_52_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_52_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_52_53_7_0
private theorem node_52_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_52_53_8_0 leaf_52_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_52_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_52_53_8_0
theorem cell_52_53 : Cell SqPack.T2.D7Side18.table 18 52 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_53_0 | exact good_52_53_1 | exact good_52_53_2 | exact good_52_53_3 | exact good_52_53_4 | exact good_52_53_5 | exact good_52_53_6 | exact good_52_53_7 | exact good_52_53_8 | (convert good_52_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_48 : SqPack.T2.R12Near.NearRoot 47 48 := by
  first | exact cell_52_53 | (show Cell SqPack.T2.D7Side18.table 18 52 53 0 (1/128); exact cell_52_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_53)
#print axioms q_47_48
private theorem node_52_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_52_54_0_0 leaf_52_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_52_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_52_54_0_0
private theorem node_52_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_52_54_1_2 leaf_52_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_52_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_52_54_1_1 node_52_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_52_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_52_54_1_0 node_52_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_52_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_52_54_1_2
private theorem node_52_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_2_1 leaf_52_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_2_0 node_52_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_52_54_2_3 leaf_52_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_52_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_2_5 leaf_52_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_2_7 leaf_52_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_2_3 node_52_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_2_2 node_52_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_2_1 node_52_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_2_10 leaf_52_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_2_9 node_52_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_2_13 leaf_52_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_2_12 node_52_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_2_9 node_52_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_2_7 node_52_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_52_54_2_15 leaf_52_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_52_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_2_14 leaf_52_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_52_54_2_18 leaf_52_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_52_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_2_16 leaf_52_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_2_15 node_52_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_52_54_2_21 leaf_52_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_52_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_2_19 leaf_52_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_52_54_2_24 leaf_52_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_52_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_2_21 leaf_52_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_2_20 node_52_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_52_54_2_18 node_52_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_52_54_2_13 node_52_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_52_54_2_25
theorem good_52_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_52_54_3_0
theorem good_52_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_52_54_4_0
private theorem node_52_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_52_54_5_0 leaf_52_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_52_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_5_0 leaf_52_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_5_4 leaf_52_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_5_3 node_52_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_5_1 node_52_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_5_6 leaf_52_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_52_54_5_8 leaf_52_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_52_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_5_6 leaf_52_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_5_5 node_52_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_5_4 node_52_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_52_54_5_11 leaf_52_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_52_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_52_54_5_13 leaf_52_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_52_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_5_10 node_52_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_52_54_5_15 leaf_52_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_52_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_52_54_5_17 leaf_52_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_52_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_5_13 node_52_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_52_54_5_12 node_52_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_52_54_5_9 node_52_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_52_54_5_17
private theorem node_52_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_52_54_6_0 leaf_52_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_52_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_52_54_6_0
private theorem node_52_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_52_54_7_0 leaf_52_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_52_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_52_54_7_0
private theorem node_52_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_8_1 leaf_52_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_8_0 node_52_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_8_4 leaf_52_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_52_54_8_3 node_52_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_52_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_52_54_8_1 node_52_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_52_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_8_7 leaf_52_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_8_6 node_52_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_8_10 leaf_52_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_52_54_8_9 node_52_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_52_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_8_6 node_52_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_52_54_8_4 node_52_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_52_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_52_54_8_12 leaf_52_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_52_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_52_54_8_14 leaf_52_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_52_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_8_12 leaf_52_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_52_54_8_11 node_52_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_52_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_52_54_8_17 leaf_52_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_52_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_8_15 leaf_52_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_52_54_8_20 leaf_52_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_52_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_8_17 leaf_52_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_52_54_8_16 node_52_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_52_54_8_14 node_52_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_52_54_8_10 node_52_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_52_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_52_54_8_21
theorem cell_52_54 : Cell SqPack.T2.D7Side18.table 18 52 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_54_0 | exact good_52_54_1 | exact good_52_54_2 | exact good_52_54_3 | exact good_52_54_4 | exact good_52_54_5 | exact good_52_54_6 | exact good_52_54_7 | exact good_52_54_8 | (convert good_52_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_49 : SqPack.T2.R12Near.NearRoot 47 49 := by
  first | exact cell_52_54 | (show Cell SqPack.T2.D7Side18.table 18 52 54 0 (1/128); exact cell_52_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_54)
#print axioms q_47_49
private theorem node_52_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_0_1 leaf_52_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_0_0 node_52_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_0_4 leaf_52_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_0_3 node_52_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_52_55_0_1 node_52_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_52_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_52_55_0_6 leaf_52_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_52_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_52_55_0_9 leaf_52_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_52_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_52_55_0_8 node_52_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_52_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_52_55_0_5 node_52_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_52_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_52_55_0_4 node_52_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_52_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_52_55_0_11 leaf_52_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_52_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_52_55_0_13 leaf_52_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_52_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_52_55_0_11 leaf_52_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_52_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_52_55_0_10 node_52_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_52_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_52_55_0_16 leaf_52_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_52_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_0_14 leaf_52_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_52_55_0_19 leaf_52_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_52_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_0_16 leaf_52_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_0_15 node_52_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_52_55_0_13 node_52_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_52_55_0_9 node_52_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_52_55_0_20
private theorem node_52_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_52_55_1_0 leaf_52_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_52_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_52_55_1_0 leaf_52_55_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_52_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_52_55_1_1
private theorem node_52_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_52_55_2_0 leaf_52_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_52_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_52_55_2_0
private theorem node_52_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_3_1 leaf_52_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_3_0 node_52_55_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_52_55_3_1 leaf_52_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_52_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_52_55_3_4 leaf_52_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_52_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_52_55_3_6 leaf_52_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_52_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_52_55_3_8 leaf_52_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_52_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_3_4 node_52_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_52_55_3_3 node_52_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_52_55_3_2 node_52_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_52_55_3_8
theorem good_52_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_52_55_4_0
theorem good_52_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_52_55_5_0
private theorem node_52_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_6_0 leaf_52_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_6_3 leaf_52_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_52_55_6_2 node_52_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_52_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_52_55_6_0 node_52_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_52_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_52_55_6_5 leaf_52_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_52_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_52_55_6_7 leaf_52_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_52_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_52_55_6_4 node_52_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_52_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_52_55_6_3 node_52_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_52_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_52_55_6_9 leaf_52_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_52_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_52_55_6_11 leaf_52_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_52_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_52_55_6_8 node_52_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_52_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_52_55_6_13 leaf_52_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_52_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_6_11 leaf_52_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_52_55_6_16 leaf_52_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_52_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_6_13 leaf_52_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_52_55_6_12 node_52_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_52_55_6_10 node_52_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_52_55_6_7 node_52_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_52_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_52_55_6_17
private theorem node_52_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_52_55_7_1 leaf_52_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_52_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_52_55_7_0 node_52_55_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_52_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_52_55_7_1
private theorem node_52_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_52_55_8_0 leaf_52_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_52_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_52_55_8_2 leaf_52_55_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_52_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_55_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_55_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_52_55_8_0 node_52_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_52_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_52_55_8_2
theorem cell_52_55 : Cell SqPack.T2.D7Side18.table 18 52 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_55_0 | exact good_52_55_1 | exact good_52_55_2 | exact good_52_55_3 | exact good_52_55_4 | exact good_52_55_5 | exact good_52_55_6 | exact good_52_55_7 | exact good_52_55_8 | (convert good_52_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_50 : SqPack.T2.R12Near.NearRoot 47 50 := by
  first | exact cell_52_55 | (show Cell SqPack.T2.D7Side18.table 18 52 55 0 (1/128); exact cell_52_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_55)
#print axioms q_47_50
private theorem node_52_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_52_56_0_0 leaf_52_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_52_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_52_56_0_0
private theorem node_52_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_52_56_1_0 leaf_52_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_52_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_52_56_1_0
private theorem node_52_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_52_56_2_0 leaf_52_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_52_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_2_0 leaf_52_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_52_56_2_3 leaf_52_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_52_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_2_2 leaf_52_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_2_1 node_52_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_52_56_2_4
theorem good_52_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_52_56_3_0
theorem good_52_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_52_56_4_0
private theorem node_52_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_52_56_5_0 leaf_52_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_52_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_52_56_5_0
private theorem node_52_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_52_56_6_0 leaf_52_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_52_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_52_56_6_0
private theorem node_52_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_52_56_7_1 leaf_52_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_52_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_52_56_7_0 node_52_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_52_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_52_56_7_1
private theorem node_52_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_52_56_8_0 leaf_52_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_52_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_52_56_8_2 leaf_52_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_52_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_8_0 node_52_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_52_56_8_4 leaf_52_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_52_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_52_56_8_6 leaf_52_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_52_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_8_3 node_52_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_52_56_8_2 node_52_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_52_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_52_56_8_6
theorem cell_52_56 : Cell SqPack.T2.D7Side18.table 18 52 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_56_0 | exact good_52_56_1 | exact good_52_56_2 | exact good_52_56_3 | exact good_52_56_4 | exact good_52_56_5 | exact good_52_56_6 | exact good_52_56_7 | exact good_52_56_8 | (convert good_52_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_51 : SqPack.T2.R12Near.NearRoot 47 51 := by
  first | exact cell_52_56 | (show Cell SqPack.T2.D7Side18.table 18 52 56 0 (1/128); exact cell_52_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_56)
#print axioms q_47_51
private theorem node_52_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_52_57_0_0 leaf_52_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_52_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_52_57_0_2 leaf_52_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_52_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_52_57_0_0 node_52_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_52_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_52_57_0_2
theorem good_52_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_52_57_1_0
private theorem node_52_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_52_57_2_0 leaf_52_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_52_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_52_57_2_2 leaf_52_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_52_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_52_57_2_0 node_52_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_52_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_52_57_2_2
theorem good_52_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_52_57_3_0
theorem good_52_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_52_57_4_0
private theorem node_52_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_52_57_5_0 leaf_52_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_52_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_52_57_5_0
private theorem node_52_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_52_57_6_0 leaf_52_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_52_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_52_57_6_2 leaf_52_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_52_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_52_57_6_1 leaf_52_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_52_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_52_57_6_0 node_52_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_52_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_52_57_6_3
private theorem node_52_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_52_57_7_0 leaf_52_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_52_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_52_57_7_0
private theorem node_52_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_52_57_8_0 leaf_52_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_52_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_52_57_8_2 leaf_52_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_52_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_52_57_8_0 node_52_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_52_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_52_57_8_4 leaf_52_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_52_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_52_57_8_6 leaf_52_57_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_52_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_52_57_8_3 node_52_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_52_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_52_57_8_2 node_52_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_52_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_52_57_8_6
theorem cell_52_57 : Cell SqPack.T2.D7Side18.table 18 52 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_57_0 | exact good_52_57_1 | exact good_52_57_2 | exact good_52_57_3 | exact good_52_57_4 | exact good_52_57_5 | exact good_52_57_6 | exact good_52_57_7 | exact good_52_57_8 | (convert good_52_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_52 : SqPack.T2.R12Near.NearRoot 47 52 := by
  first | exact cell_52_57 | (show Cell SqPack.T2.D7Side18.table 18 52 57 0 (1/128); exact cell_52_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_57)
#print axioms q_47_52
end SqPack.T5.Near18
