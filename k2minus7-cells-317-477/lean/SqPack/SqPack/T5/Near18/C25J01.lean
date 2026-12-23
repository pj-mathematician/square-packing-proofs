import SqPack.T5.NearJoin
import SqPack.T5.Near18.C25L024
import SqPack.T5.Near18.C25L025
import SqPack.T5.Near18.C25L026
import SqPack.T5.Near18.C25L027
import SqPack.T5.Near18.C25L028
import SqPack.T5.Near18.C25L029
import SqPack.T5.Near18.C25L030
import SqPack.T5.Near18.C25L031
import SqPack.T5.Near18.C25L032
import SqPack.T5.Near18.C25L033
import SqPack.T5.Near18.C25L034
import SqPack.T5.Near18.C25L035
import SqPack.T5.Near18.C25L036
import SqPack.T5.Near18.C25L037
import SqPack.T5.Near18.C25L038
import SqPack.T5.Near18.C25L039
import SqPack.T5.Near18.C25L040
import SqPack.T5.Near18.C25L041
import SqPack.T5.Near18.C25L042
import SqPack.T5.Near18.C25L043
import SqPack.T5.Near18.C25L044
import SqPack.T5.Near18.C25L045
import SqPack.T5.Near18.C25L046
import SqPack.T5.Near18.C25L047
import SqPack.T5.Near18.C25L048
import SqPack.T5.Near18.C25L049
import SqPack.T5.Near18.C25L050
import SqPack.T5.Near18.C25L051
import SqPack.T5.Near18.C25L052
import SqPack.T5.Near18.C25L053
import SqPack.T5.Near18.C25L054
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_25_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_0 leaf_25_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_2 leaf_25_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_0 node_25_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_5 leaf_25_46_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_4 node_25_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_2 node_25_46_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_8 leaf_25_46_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_7 node_25_46_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩) leaf_25_46_0_10 leaf_25_46_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩)
          · convert leaf_25_46_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_8 leaf_25_46_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_13 leaf_25_46_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_9 node_25_46_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_7 node_25_46_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_5 node_25_46_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩) leaf_25_46_0_16 leaf_25_46_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩)
          · convert leaf_25_46_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_14 leaf_25_46_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_15 node_25_46_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_16 leaf_25_46_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_20 leaf_25_46_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_18 leaf_25_46_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_24 leaf_25_46_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_0_23 node_25_46_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_19 node_25_46_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_17 node_25_46_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_25_46_0_13 node_25_46_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_25_46_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_25_46_0_24
private theorem node_25_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_1 leaf_25_46_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_3 leaf_25_46_1_4
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) node_25_46_1_1 leaf_25_46_1_5
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert node_25_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) node_25_46_1_0 node_25_46_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert node_25_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) node_25_46_1_3 leaf_25_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert node_25_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_7 leaf_25_46_1_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_5 leaf_25_46_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_4 node_25_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_0 node_25_46_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_11 leaf_25_46_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_10 node_25_46_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_13 leaf_25_46_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_11 leaf_25_46_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_10 node_25_46_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_19 leaf_25_46_1_20
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_18 node_25_46_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_17 node_25_46_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_16 node_25_46_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_13 node_25_46_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_8 node_25_46_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_22 leaf_25_46_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_21 node_25_46_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_25 leaf_25_46_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_24 node_25_46_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_21 node_25_46_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_27 leaf_25_46_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) node_25_46_1_25 leaf_25_46_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert node_25_46_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_26 leaf_25_46_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_24 node_25_46_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_31 leaf_25_46_1_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) node_25_46_1_29 leaf_25_46_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert node_25_46_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_30 leaf_25_46_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_36 leaf_25_46_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_35 node_25_46_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_38 leaf_25_46_1_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_34 leaf_25_46_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_33 node_25_46_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_31 node_25_46_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_28 node_25_46_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_19 node_25_46_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_41 leaf_25_46_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_43 leaf_25_46_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_40 node_25_46_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_46 leaf_25_46_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_45 node_25_46_1_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_42 node_25_46_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩) leaf_25_46_1_49 leaf_25_46_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩⟩)
          · convert leaf_25_46_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_46 leaf_25_46_1_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_48 node_25_46_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_45 node_25_46_1_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_52 leaf_25_46_1_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_50 leaf_25_46_1_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩) leaf_25_46_1_55 leaf_25_46_1_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩⟩)
          · convert leaf_25_46_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩) leaf_25_46_1_57 leaf_25_46_1_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_25_46_1_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_52 node_25_46_1_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) node_25_46_1_51 node_25_46_1_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert node_25_46_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_61 leaf_25_46_1_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_60 node_25_46_1_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(187/40), (-1/2)⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_25_46_1_59 node_25_46_1_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_25_46_1_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_58 leaf_25_46_1_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_1_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_55 node_25_46_1_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_49 node_25_46_1_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_1_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_25_46_1_39 node_25_46_1_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_25_46_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_1_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_25_46_1_62
private theorem node_25_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_0 leaf_25_46_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_2 leaf_25_46_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_0 node_25_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_2 leaf_25_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_5 leaf_25_46_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_7 leaf_25_46_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_4 node_25_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_6 leaf_25_46_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_3 node_25_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_10 leaf_25_46_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_12 leaf_25_46_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_9 node_25_46_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_11 leaf_25_46_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_15 leaf_25_46_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_17 leaf_25_46_2_18
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_13 node_25_46_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_19 leaf_25_46_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_15 node_25_46_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_17 leaf_25_46_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_12 node_25_46_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_8 node_25_46_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_22 leaf_25_46_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_24 leaf_25_46_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_21 node_25_46_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_23 leaf_25_46_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_27 leaf_25_46_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_29 leaf_25_46_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_25 node_25_46_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_27 leaf_25_46_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_24 node_25_46_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_32 leaf_25_46_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_34 leaf_25_46_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_30 node_25_46_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_32 leaf_25_46_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_37 leaf_25_46_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_39 leaf_25_46_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_34 node_25_46_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_36 leaf_25_46_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_33 node_25_46_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_29 node_25_46_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_20 node_25_46_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_42 leaf_25_46_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_44 leaf_25_46_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_41 node_25_46_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_43 leaf_25_46_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_47 leaf_25_46_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_49 leaf_25_46_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_45 node_25_46_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_47 leaf_25_46_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_44 node_25_46_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_52 leaf_25_46_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_54 leaf_25_46_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_50 node_25_46_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_52 leaf_25_46_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_57 leaf_25_46_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_59 leaf_25_46_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_54 node_25_46_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_56 leaf_25_46_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_53 node_25_46_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_49 node_25_46_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_62 leaf_25_46_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_64 leaf_25_46_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_60 node_25_46_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_62 leaf_25_46_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_67 leaf_25_46_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_69 leaf_25_46_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_64 node_25_46_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_66 leaf_25_46_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_63 node_25_46_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_72 leaf_25_46_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_75 leaf_25_46_2_76
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_74 node_25_46_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_69 node_25_46_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_72 leaf_25_46_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_79 leaf_25_46_2_80
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_78 node_25_46_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_82 leaf_25_46_2_83
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_2_81 node_25_46_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_2_75 node_25_46_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_78 leaf_25_46_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_73 node_25_46_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_68 node_25_46_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_59 node_25_46_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_2_40 node_25_46_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_2_82 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_25_46_2_83
theorem good_25_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_25_46_3_0
theorem good_25_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_25_46_4_0
private theorem node_25_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_5_0 leaf_25_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_5_2 leaf_25_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_25_46_5_0 node_25_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_25_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_5_2 leaf_25_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_5_6 leaf_25_46_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_5_5 node_25_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_5_5 leaf_25_46_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_5_3 node_25_46_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_25_46_5_7
private theorem node_25_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_25_46_6_0 leaf_25_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_25_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_25_46_6_0
theorem good_25_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_25_46_7_0
private theorem node_25_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_25_46_8_0 leaf_25_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_25_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_25_46_8_0 leaf_25_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_25_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_25_46_8_1
theorem cell_25_46 : Cell SqPack.T2.D7Side18.table 18 25 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_46_0 | exact good_25_46_1 | exact good_25_46_2 | exact good_25_46_3 | exact good_25_46_4 | exact good_25_46_5 | exact good_25_46_6 | exact good_25_46_7 | exact good_25_46_8 | (convert good_25_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_41 : SqPack.T2.R12Near.NearRoot 20 41 := by
  first | exact cell_25_46 | (show Cell SqPack.T2.D7Side18.table 18 25 46 0 (1/128); exact cell_25_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_46)
#print axioms q_20_41
private theorem node_25_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_25_47_0_1 leaf_25_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_25_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_25_47_0_0 node_25_47_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_25_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_25_47_0_3 leaf_25_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_25_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_25_47_0_1 node_25_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_25_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_25_47_0_5 leaf_25_47_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_25_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_25_47_0_4 leaf_25_47_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_25_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_25_47_0_3 node_25_47_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_25_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_25_47_0_6
private theorem node_25_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_25_47_1_1 leaf_25_47_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_25_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_25_47_1_0 leaf_25_47_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_25_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_25_47_1_0 node_25_47_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_25_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_25_47_1_4 leaf_25_47_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_25_47_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_2 node_25_47_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_25_47_1_6 leaf_25_47_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_25_47_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_5 leaf_25_47_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_4 node_25_47_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_25_47_1_9 leaf_25_47_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_25_47_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_8 leaf_25_47_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_25_47_1_13 leaf_25_47_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_25_47_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_25_47_1_10 leaf_25_47_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_25_47_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_25_47_1_12 node_25_47_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_25_47_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_25_47_1_16 leaf_25_47_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_25_47_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_12 node_25_47_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_9 node_25_47_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_25_47_1_7 node_25_47_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_25_47_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_1_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_25_47_1_16
private theorem node_25_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_2_1 leaf_25_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_2_0 node_25_47_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_1 leaf_25_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_2_4 leaf_25_47_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_3 leaf_25_47_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_2 node_25_47_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_2_7 leaf_25_47_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_25_47_2_9 leaf_25_47_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_25_47_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_6 node_25_47_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_2_11 leaf_25_47_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_25_47_2_9 leaf_25_47_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_25_47_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_25_47_2_14 leaf_25_47_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_25_47_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_10 node_25_47_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_8 node_25_47_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_2_5 node_25_47_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_47_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_25_47_2_14
theorem good_25_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_25_47_3_0
theorem good_25_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_25_47_4_0
private theorem node_25_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_25_47_5_0 leaf_25_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_25_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_25_47_5_0 leaf_25_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_25_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_25_47_5_1
theorem good_25_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_25_47_6_0
theorem good_25_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_25_47_7_0
private theorem node_25_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_25_47_8_0 leaf_25_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_25_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_25_47_8_0
theorem cell_25_47 : Cell SqPack.T2.D7Side18.table 18 25 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_47_0 | exact good_25_47_1 | exact good_25_47_2 | exact good_25_47_3 | exact good_25_47_4 | exact good_25_47_5 | exact good_25_47_6 | exact good_25_47_7 | exact good_25_47_8 | (convert good_25_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_42 : SqPack.T2.R12Near.NearRoot 20 42 := by
  first | exact cell_25_47 | (show Cell SqPack.T2.D7Side18.table 18 25 47 0 (1/128); exact cell_25_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_47)
#print axioms q_20_42
private theorem node_25_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_25_48_0_0 leaf_25_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_25_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_25_48_0_2 leaf_25_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_25_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_25_48_0_0 node_25_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_25_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_25_48_0_2
private theorem node_25_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_25_48_1_0 leaf_25_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_25_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_25_48_1_2 leaf_25_48_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_25_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_25_48_1_4 leaf_25_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_25_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_25_48_1_6 leaf_25_48_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_25_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_25_48_1_2 node_25_48_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_25_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_25_48_1_1 node_25_48_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_25_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_25_48_1_0 node_25_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_25_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_25_48_1_6
private theorem node_25_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_2_1 leaf_25_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_2_0 node_25_48_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_2_3 leaf_25_48_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_1 node_25_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_2_5 leaf_25_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_4 leaf_25_48_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_25_48_2_8 leaf_25_48_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_25_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_6 leaf_25_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_2_11 leaf_25_48_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_7 node_25_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_5 node_25_48_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_48_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_25_48_2_3 node_25_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_25_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_25_48_2_11
theorem good_25_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_25_48_3_0
theorem good_25_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_25_48_4_0
private theorem node_25_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_5_0 leaf_25_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_25_48_5_0
theorem good_25_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_25_48_6_0
theorem good_25_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_25_48_7_0
private theorem node_25_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_25_48_8_0 leaf_25_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_25_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_25_48_8_0
theorem cell_25_48 : Cell SqPack.T2.D7Side18.table 18 25 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_48_0 | exact good_25_48_1 | exact good_25_48_2 | exact good_25_48_3 | exact good_25_48_4 | exact good_25_48_5 | exact good_25_48_6 | exact good_25_48_7 | exact good_25_48_8 | (convert good_25_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_43 : SqPack.T2.R12Near.NearRoot 20 43 := by
  first | exact cell_25_48 | (show Cell SqPack.T2.D7Side18.table 18 25 48 0 (1/128); exact cell_25_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_48)
#print axioms q_20_43
private theorem node_25_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_1 leaf_25_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_0 node_25_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_4 leaf_25_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_3 node_25_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_25_49_0_1 node_25_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_25_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_6 leaf_25_49_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_8 leaf_25_49_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_25_49_0_5 node_25_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_25_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_10 leaf_25_49_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_0_12 leaf_25_49_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_25_49_0_8 node_25_49_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_25_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_25_49_0_7 node_25_49_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_25_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_25_49_0_4 node_25_49_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_25_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_25_49_0_12
private theorem node_25_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_0 leaf_25_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_4 leaf_25_49_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_3 node_25_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_2 node_25_49_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_25_49_1_0 node_25_49_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_25_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_8 leaf_25_49_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_7 node_25_49_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_6 node_25_49_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩) leaf_25_49_1_11 leaf_25_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩⟩)
          · convert leaf_25_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩) leaf_25_49_1_13 leaf_25_49_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_25_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_25_49_1_8 node_25_49_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_25_49_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_25_49_1_10 node_25_49_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_25_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_16 leaf_25_49_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_25_49_1_15 node_25_49_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_25_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_25_49_1_13 leaf_25_49_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_25_49_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_25_49_1_11 node_25_49_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_25_49_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_25_49_1_7 node_25_49_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_25_49_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_25_49_1_4 node_25_49_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_25_49_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_1_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_25_49_1_17
private theorem node_25_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_0 leaf_25_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_2 leaf_25_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_0 node_25_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_2 leaf_25_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_5 leaf_25_49_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_7 leaf_25_49_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_4 node_25_49_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_6 leaf_25_49_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_3 node_25_49_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_10 leaf_25_49_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_12 leaf_25_49_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_9 node_25_49_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_11 leaf_25_49_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_15 leaf_25_49_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_17 leaf_25_49_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_13 node_25_49_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_15 leaf_25_49_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_12 node_25_49_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_8 node_25_49_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_20 leaf_25_49_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_22 leaf_25_49_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_19 node_25_49_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_25_49_2_24 leaf_25_49_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_25_49_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_21 node_25_49_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_26 leaf_25_49_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_28 leaf_25_49_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_24 node_25_49_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_26 leaf_25_49_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_23 node_25_49_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_31 leaf_25_49_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_33 leaf_25_49_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_29 node_25_49_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_25_49_2_35 leaf_25_49_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_25_49_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) node_25_49_2_32 leaf_25_49_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_31 node_25_49_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_38 leaf_25_49_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_2_40 leaf_25_49_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_2_35 node_25_49_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_37 leaf_25_49_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_34 node_25_49_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_28 node_25_49_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_2_18 node_25_49_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_2_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_25_49_2_41
private theorem node_25_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_3_0 leaf_25_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_25_49_3_0
theorem good_25_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_25_49_4_0
private theorem node_25_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_5_0 leaf_25_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_5_2 leaf_25_49_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_25_49_5_0 node_25_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_25_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_25_49_5_5 leaf_25_49_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_25_49_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_25_49_5_4 node_25_49_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_25_49_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_5_2 node_25_49_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_25_49_5_5
private theorem node_25_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_25_49_6_0 leaf_25_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_25_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_25_49_6_0
theorem good_25_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_25_49_7_0
private theorem node_25_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_25_49_8_0 leaf_25_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_25_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_25_49_8_2 leaf_25_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_25_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_25_49_8_0 node_25_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_25_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_25_49_8_2
theorem cell_25_49 : Cell SqPack.T2.D7Side18.table 18 25 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_49_0 | exact good_25_49_1 | exact good_25_49_2 | exact good_25_49_3 | exact good_25_49_4 | exact good_25_49_5 | exact good_25_49_6 | exact good_25_49_7 | exact good_25_49_8 | (convert good_25_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_44 : SqPack.T2.R12Near.NearRoot 20 44 := by
  first | exact cell_25_49 | (show Cell SqPack.T2.D7Side18.table 18 25 49 0 (1/128); exact cell_25_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_49)
#print axioms q_20_44
private theorem node_25_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_25_50_0_0 leaf_25_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_25_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_25_50_0_2 leaf_25_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_25_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_25_50_0_4 leaf_25_50_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_25_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_25_50_0_2 leaf_25_50_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_25_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_25_50_0_1 node_25_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_25_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_25_50_0_0 node_25_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_25_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_25_50_0_5
private theorem node_25_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_2 leaf_25_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_1 node_25_50_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_0 node_25_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_5 leaf_25_50_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_4 node_25_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_25_50_1_7 leaf_25_50_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_25_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_25_50_1_9 leaf_25_50_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_25_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_25_50_1_6 leaf_25_50_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_25_50_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_25_50_1_5 node_25_50_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_25_50_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_25_50_1_4 node_25_50_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_25_50_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_25_50_1_2 node_25_50_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_25_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_25_50_1_10
private theorem node_25_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_0 leaf_25_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_0 leaf_25_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_2_3 leaf_25_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_2_5 leaf_25_50_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_2 node_25_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_1 node_25_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_8 leaf_25_50_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_7 node_25_50_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_2_10 leaf_25_50_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_7 node_25_50_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_2_12 leaf_25_50_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_9 node_25_50_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_14 leaf_25_50_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_25_50_2_12 leaf_25_50_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_25_50_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_2_17 leaf_25_50_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_13 node_25_50_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_19 leaf_25_50_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_2_21 leaf_25_50_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_25_50_2_16 node_25_50_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_25_50_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_18 leaf_25_50_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_15 node_25_50_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_11 node_25_50_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_2_5 node_25_50_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_25_50_2_22
theorem good_25_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_25_50_3_0
theorem good_25_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_25_50_4_0
private theorem node_25_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_25_50_5_0 leaf_25_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_25_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_5_2 leaf_25_50_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_50_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_25_50_5_0 node_25_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_25_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_25_50_5_2
theorem good_25_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_25_50_6_0
theorem good_25_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_25_50_7_0
private theorem node_25_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_25_50_8_0 leaf_25_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_25_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_25_50_8_0
theorem cell_25_50 : Cell SqPack.T2.D7Side18.table 18 25 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_50_0 | exact good_25_50_1 | exact good_25_50_2 | exact good_25_50_3 | exact good_25_50_4 | exact good_25_50_5 | exact good_25_50_6 | exact good_25_50_7 | exact good_25_50_8 | (convert good_25_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_45 : SqPack.T2.R12Near.NearRoot 20 45 := by
  first | exact cell_25_50 | (show Cell SqPack.T2.D7Side18.table 18 25 50 0 (1/128); exact cell_25_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_50)
#print axioms q_20_45
private theorem node_25_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_0_1 leaf_25_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_0_0 node_25_51_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_0_3 leaf_25_51_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_25_51_0_2 leaf_25_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_25_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_25_51_0_6 leaf_25_51_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_25_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_25_51_0_4 leaf_25_51_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_25_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_0_9 leaf_25_51_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_25_51_0_5 node_25_51_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_25_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_25_51_0_3 node_25_51_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_25_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_25_51_0_1 node_25_51_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_25_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_25_51_0_9
private theorem node_25_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_0 leaf_25_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_4 leaf_25_51_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_3 node_25_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_2 node_25_51_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_0 node_25_51_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_25_51_1_6 leaf_25_51_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_25_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_8 leaf_25_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_5 node_25_51_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_25_51_1_10 leaf_25_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_25_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_13 leaf_25_51_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_25_51_1_12 node_25_51_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_25_51_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_10 leaf_25_51_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_8 node_25_51_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_7 node_25_51_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_25_51_1_4 node_25_51_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_25_51_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_25_51_1_14
private theorem node_25_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_0 leaf_25_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_3 leaf_25_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_2 node_25_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_0 node_25_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_2_5 leaf_25_51_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_3 node_25_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_7 leaf_25_51_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_10 leaf_25_51_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_7 leaf_25_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_9 node_25_51_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_6 node_25_51_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_2_14 leaf_25_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_2_13 node_25_51_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_10 node_25_51_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_5 node_25_51_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_18 leaf_25_51_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_17 node_25_51_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_16 node_25_51_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_20 leaf_25_51_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_17 node_25_51_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_2_22 leaf_25_51_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_20 leaf_25_51_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_19 node_25_51_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) leaf_25_51_2_25 leaf_25_51_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert leaf_25_51_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_27 leaf_25_51_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_29 leaf_25_51_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_24 node_25_51_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_23 node_25_51_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_32 leaf_25_51_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_34 leaf_25_51_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_28 node_25_51_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_2_31 node_25_51_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_2_27 node_25_51_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) leaf_25_51_2_36 leaf_25_51_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert leaf_25_51_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_33 leaf_25_51_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_34 leaf_25_51_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_32 node_25_51_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_22 node_25_51_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_2_14 node_25_51_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_2_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_25_51_2_38
private theorem node_25_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_3_0 leaf_25_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_25_51_3_0
theorem good_25_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_25_51_4_0
private theorem node_25_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_5_0 leaf_25_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_5_3 leaf_25_51_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_5_2 node_25_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_25_51_5_0 node_25_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_25_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_5_6 leaf_25_51_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_5_5 node_25_51_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_5_3 node_25_51_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_25_51_5_6
private theorem node_25_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_25_51_6_0 leaf_25_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_25_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_25_51_6_0
theorem good_25_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_25_51_7_0
private theorem node_25_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_25_51_8_0 leaf_25_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_25_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_25_51_8_2 leaf_25_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_25_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_25_51_8_0 node_25_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_25_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_25_51_8_2
theorem cell_25_51 : Cell SqPack.T2.D7Side18.table 18 25 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_51_0 | exact good_25_51_1 | exact good_25_51_2 | exact good_25_51_3 | exact good_25_51_4 | exact good_25_51_5 | exact good_25_51_6 | exact good_25_51_7 | exact good_25_51_8 | (convert good_25_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_46 : SqPack.T2.R12Near.NearRoot 20 46 := by
  first | exact cell_25_51 | (show Cell SqPack.T2.D7Side18.table 18 25 51 0 (1/128); exact cell_25_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_51)
#print axioms q_20_46
private theorem node_25_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_25_52_0_0 leaf_25_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_25_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_25_52_0_2 leaf_25_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_25_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_25_52_0_4 leaf_25_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_25_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_25_52_0_1 node_25_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_25_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_25_52_0_3 leaf_25_52_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_25_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_25_52_0_0 node_25_52_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_25_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_25_52_0_5
private theorem node_25_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_25_52_1_0 leaf_25_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_25_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_25_52_1_2 leaf_25_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_25_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_25_52_1_4 leaf_25_52_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_25_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_1 node_25_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_0 node_25_52_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_25_52_1_6 leaf_25_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_25_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_25_52_1_9 leaf_25_52_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_25_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_25_52_1_8 node_25_52_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_25_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_5 node_25_52_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩) leaf_25_52_1_11 leaf_25_52_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(21/4), 0⟩⟩)
          · convert leaf_25_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_25_52_1_13 leaf_25_52_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_25_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_10 leaf_25_52_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_9 node_25_52_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_8 node_25_52_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_25_52_1_4 node_25_52_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_25_52_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_25_52_1_14
private theorem node_25_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_25_52_2_0 leaf_25_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_25_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_2 leaf_25_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_1 leaf_25_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_0 node_25_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_5 leaf_25_52_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_4 leaf_25_52_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_8 leaf_25_52_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_10 leaf_25_52_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_25_52_2_6 node_25_52_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_25_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_8 leaf_25_52_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_5 node_25_52_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_3 node_25_52_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_13 leaf_25_52_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_15 leaf_25_52_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_25_52_2_12 node_25_52_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_25_52_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_14 leaf_25_52_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_18 leaf_25_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_20 leaf_25_52_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_25_52_2_16 node_25_52_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_25_52_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_18 leaf_25_52_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_15 node_25_52_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_23 leaf_25_52_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_25 leaf_25_52_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_25_52_2_21 node_25_52_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_25_52_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_23 leaf_25_52_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_2_28 leaf_25_52_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_25 leaf_25_52_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_24 node_25_52_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_20 node_25_52_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_2_11 node_25_52_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_2_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_25_52_2_29
theorem good_25_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_25_52_3_0
theorem good_25_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_25_52_4_0
private theorem node_25_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_5_0 leaf_25_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_5_2 leaf_25_52_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_25_52_5_0 node_25_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_25_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_5_2 leaf_25_52_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_25_52_5_3
theorem good_25_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_25_52_6_0
theorem good_25_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_25_52_7_0
private theorem node_25_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_25_52_8_0 leaf_25_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_25_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_25_52_8_0 leaf_25_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_25_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_25_52_8_1
theorem cell_25_52 : Cell SqPack.T2.D7Side18.table 18 25 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_52_0 | exact good_25_52_1 | exact good_25_52_2 | exact good_25_52_3 | exact good_25_52_4 | exact good_25_52_5 | exact good_25_52_6 | exact good_25_52_7 | exact good_25_52_8 | (convert good_25_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_47 : SqPack.T2.R12Near.NearRoot 20 47 := by
  first | exact cell_25_52 | (show Cell SqPack.T2.D7Side18.table 18 25 52 0 (1/128); exact cell_25_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_52)
#print axioms q_20_47
private theorem node_25_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_1 leaf_25_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_0 node_25_56_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_4 leaf_25_56_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_3 node_25_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_1 node_25_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_7 leaf_25_56_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_6 node_25_56_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_6 leaf_25_56_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_25_56_0_10 leaf_25_56_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_25_56_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_8 leaf_25_56_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_9 leaf_25_56_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_7 node_25_56_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_25_56_0_4 node_25_56_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_25_56_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_25_56_0_12
private theorem node_25_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) leaf_25_56_1_1 leaf_25_56_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert leaf_25_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) node_25_56_1_0 leaf_25_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert node_25_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_1 leaf_25_56_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_25_56_1_0 node_25_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_25_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩⟩) leaf_25_56_1_5 leaf_25_56_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(227/40), (-1/2)⟩⟩)
          · convert leaf_25_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_7 leaf_25_56_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(227/40), (-1/2)⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_4 node_25_56_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_6 leaf_25_56_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_3 node_25_56_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩) leaf_25_56_1_11 leaf_25_56_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_25_56_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_25_56_1_10 node_25_56_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_25_56_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_10 leaf_25_56_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_15 leaf_25_56_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_14 node_25_56_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_11 node_25_56_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_8 node_25_56_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) leaf_25_56_1_17 leaf_25_56_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert leaf_25_56_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_16 leaf_25_56_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_17 leaf_25_56_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_22 leaf_25_56_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_21 node_25_56_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_18 node_25_56_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) leaf_25_56_1_24 leaf_25_56_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert leaf_25_56_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_22 leaf_25_56_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) leaf_25_56_1_27 leaf_25_56_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert leaf_25_56_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩) leaf_25_56_1_29 leaf_25_56_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_25_56_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_24 node_25_56_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_25_56_1_23 node_25_56_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_25_56_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_25_56_1_31 leaf_25_56_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_25_56_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_28 leaf_25_56_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_27 node_25_56_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_21 node_25_56_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_25_56_1_15 node_25_56_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_25_56_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_1_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_25_56_1_32
private theorem node_25_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_0 leaf_25_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_2 leaf_25_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_0 node_25_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_2 leaf_25_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_6 leaf_25_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_5 node_25_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_5 leaf_25_56_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_3 node_25_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_9 leaf_25_56_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_11 leaf_25_56_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_8 node_25_56_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_10 leaf_25_56_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_14 leaf_25_56_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_16 leaf_25_56_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_12 node_25_56_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_14 leaf_25_56_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_11 node_25_56_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_7 node_25_56_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_19 leaf_25_56_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_21 leaf_25_56_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_18 node_25_56_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_20 leaf_25_56_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_24 leaf_25_56_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_26 leaf_25_56_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_22 node_25_56_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_24 leaf_25_56_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_21 node_25_56_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_29 leaf_25_56_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_31 leaf_25_56_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_27 node_25_56_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_29 leaf_25_56_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_34 leaf_25_56_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_2_36 leaf_25_56_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_2_31 node_25_56_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_33 leaf_25_56_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_30 node_25_56_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_26 node_25_56_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_2_17 node_25_56_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_2_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_25_56_2_37
theorem good_25_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_25_56_3_0
theorem good_25_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_25_56_4_0
private theorem node_25_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_5_0 leaf_25_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_5_2 leaf_25_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_25_56_5_0 node_25_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_25_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_5_2 leaf_25_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_5_6 leaf_25_56_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_5_5 node_25_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_5_5 leaf_25_56_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_5_3 node_25_56_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_56_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_25_56_5_7
theorem good_25_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_25_56_6_0
theorem good_25_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_25_56_7_0
private theorem node_25_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_25_56_8_0 leaf_25_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_25_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_25_56_8_0 leaf_25_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_25_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_25_56_8_1
theorem cell_25_56 : Cell SqPack.T2.D7Side18.table 18 25 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_56_0 | exact good_25_56_1 | exact good_25_56_2 | exact good_25_56_3 | exact good_25_56_4 | exact good_25_56_5 | exact good_25_56_6 | exact good_25_56_7 | exact good_25_56_8 | (convert good_25_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_51 : SqPack.T2.R12Near.NearRoot 20 51 := by
  first | exact cell_25_56 | (show Cell SqPack.T2.D7Side18.table 18 25 56 0 (1/128); exact cell_25_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_56)
#print axioms q_20_51
private theorem node_25_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_25_57_0_0 leaf_25_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_25_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_25_57_0_2 leaf_25_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_25_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_25_57_0_0 node_25_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_25_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_25_57_0_4 leaf_25_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_25_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_25_57_0_3 leaf_25_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_25_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_25_57_0_2 node_25_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_25_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_25_57_0_5
private theorem node_25_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_25_57_1_0 leaf_25_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_25_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_25_57_1_2 leaf_25_57_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_25_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_0 node_25_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_25_57_1_4 leaf_25_57_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_25_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_3 leaf_25_57_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_2 node_25_57_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_25_57_1_7 leaf_25_57_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_25_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_6 leaf_25_57_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_25_57_1_11 leaf_25_57_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_25_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_25_57_1_8 leaf_25_57_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_25_57_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_25_57_1_10 node_25_57_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_25_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_25_57_1_14 leaf_25_57_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_25_57_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_10 node_25_57_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_7 node_25_57_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_25_57_1_5 node_25_57_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_25_57_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_25_57_1_14
private theorem node_25_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_1 leaf_25_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_0 node_25_57_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_1 leaf_25_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_5 leaf_25_57_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_4 node_25_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_4 leaf_25_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_2 node_25_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_8 leaf_25_57_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_25_57_2_7 leaf_25_57_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_25_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_25_57_2_11 leaf_25_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_25_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_8 node_25_57_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_13 leaf_25_57_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_2_15 leaf_25_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_25_57_2_11 node_25_57_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_25_57_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_25_57_2_17 leaf_25_57_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_25_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_14 leaf_25_57_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_13 node_25_57_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_10 node_25_57_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_2_6 node_25_57_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_57_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_25_57_2_18
theorem good_25_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_25_57_3_0
theorem good_25_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_25_57_4_0
private theorem node_25_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_25_57_5_0 leaf_25_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_25_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_25_57_5_0 leaf_25_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_25_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_25_57_5_1
theorem good_25_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_25_57_6_0
theorem good_25_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_25_57_7_0
private theorem node_25_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_25_57_8_0 leaf_25_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_25_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_25_57_8_0
theorem cell_25_57 : Cell SqPack.T2.D7Side18.table 18 25 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_57_0 | exact good_25_57_1 | exact good_25_57_2 | exact good_25_57_3 | exact good_25_57_4 | exact good_25_57_5 | exact good_25_57_6 | exact good_25_57_7 | exact good_25_57_8 | (convert good_25_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_52 : SqPack.T2.R12Near.NearRoot 20 52 := by
  first | exact cell_25_57 | (show Cell SqPack.T2.D7Side18.table 18 25 57 0 (1/128); exact cell_25_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_57)
#print axioms q_20_52
private theorem node_25_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_25_58_0_0 leaf_25_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_25_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_25_58_0_2 leaf_25_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_25_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_25_58_0_0 node_25_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_25_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_25_58_0_4 leaf_25_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_25_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_25_58_0_6 leaf_25_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_25_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_25_58_0_3 node_25_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_25_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_25_58_0_9 leaf_25_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_25_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_25_58_0_6 leaf_25_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_25_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_25_58_0_8 node_25_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_25_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_25_58_0_5 node_25_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_25_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_25_58_0_2 node_25_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_25_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_25_58_0_10
private theorem node_25_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_25_58_1_0 leaf_25_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_25_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_0 leaf_25_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_25_58_1_3 leaf_25_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_25_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_1 node_25_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_25_58_1_6 leaf_25_58_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_25_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_25_58_1_5 node_25_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_25_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_25_58_1_9 leaf_25_58_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_25_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_25_58_1_8 node_25_58_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_25_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_25_58_1_11 leaf_25_58_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_25_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_8 leaf_25_58_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_7 node_25_58_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_5 node_25_58_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_25_58_1_3 node_25_58_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_25_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_25_58_1_12
private theorem node_25_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_1 leaf_25_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_0 node_25_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_1 leaf_25_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_4 leaf_25_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_3 leaf_25_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_2 node_25_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_7 leaf_25_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_6 leaf_25_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_25_58_2_10 leaf_25_58_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_25_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_7 node_25_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_12 leaf_25_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_10 leaf_25_58_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_2_15 leaf_25_58_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_12 leaf_25_58_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_11 node_25_58_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_9 node_25_58_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_2_5 node_25_58_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_58_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_25_58_2_16
theorem good_25_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_25_58_3_0
theorem good_25_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_25_58_4_0
private theorem node_25_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_25_58_5_0 leaf_25_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_25_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_25_58_5_0 leaf_25_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_25_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_25_58_5_1 leaf_25_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_25_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_25_58_5_2
theorem good_25_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_25_58_6_0
theorem good_25_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_25_58_7_0
private theorem node_25_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_25_58_8_0 leaf_25_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_25_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_25_58_8_0
theorem cell_25_58 : Cell SqPack.T2.D7Side18.table 18 25 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_58_0 | exact good_25_58_1 | exact good_25_58_2 | exact good_25_58_3 | exact good_25_58_4 | exact good_25_58_5 | exact good_25_58_6 | exact good_25_58_7 | exact good_25_58_8 | (convert good_25_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_53 : SqPack.T2.R12Near.NearRoot 20 53 := by
  first | exact cell_25_58 | (show Cell SqPack.T2.D7Side18.table 18 25 58 0 (1/128); exact cell_25_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_58)
#print axioms q_20_53
end SqPack.T5.Near18
