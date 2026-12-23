import SqPack.T5.NearJoin
import SqPack.T5.Near18.C88L028
import SqPack.T5.Near18.C88L029
import SqPack.T5.Near18.C88L030
import SqPack.T5.Near18.C88L031
import SqPack.T5.Near18.C88L032
import SqPack.T5.Near18.C88L033
import SqPack.T5.Near18.C88L034
import SqPack.T5.Near18.C88L035
import SqPack.T5.Near18.C88L036
import SqPack.T5.Near18.C88L037
import SqPack.T5.Near18.C88L038
import SqPack.T5.Near18.C88L039
import SqPack.T5.Near18.C88L040
import SqPack.T5.Near18.C88L041
import SqPack.T5.Near18.C88L042
import SqPack.T5.Near18.C88L043
import SqPack.T5.Near18.C88L044
import SqPack.T5.Near18.C88L045
import SqPack.T5.Near18.C88L046
import SqPack.T5.Near18.C88L047
import SqPack.T5.Near18.C88L048
import SqPack.T5.Near18.C88L049
import SqPack.T5.Near18.C88L050
import SqPack.T5.Near18.C88L051
import SqPack.T5.Near18.C88L052
import SqPack.T5.Near18.C88L053
import SqPack.T5.Near18.C88L054
import SqPack.T5.Near18.C88L055
import SqPack.T5.Near18.C88L056
import SqPack.T5.Near18.C88L057
import SqPack.T5.Near18.C88L058
import SqPack.T5.Near18.C88L059
import SqPack.T5.Near18.C88L060
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_88_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_88_44_0_0 leaf_88_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_88_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩) leaf_88_44_0_3 leaf_88_44_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_88_44_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_88_44_0_2 node_88_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_88_44_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) node_88_44_0_0 node_88_44_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert node_88_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_88_44_0_3
private theorem node_88_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩) leaf_88_44_1_0 leaf_88_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩)
          · convert leaf_88_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_3 leaf_88_44_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_2 node_88_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_6 leaf_88_44_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_5 node_88_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_2 node_88_44_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_0 node_88_44_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩) leaf_88_44_1_8 leaf_88_44_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩)
          · convert leaf_88_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_12 leaf_88_44_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_11 node_88_44_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_9 leaf_88_44_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_10 node_88_44_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩) leaf_88_44_1_15 leaf_88_44_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩)
          · convert leaf_88_44_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_17 leaf_88_44_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_1_19 leaf_88_44_1_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_13 node_88_44_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_12 node_88_44_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_11 node_88_44_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_7 node_88_44_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_88_44_1_6 node_88_44_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_88_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_88_44_1_19
private theorem node_88_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_1 leaf_88_44_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_0 node_88_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_3 leaf_88_44_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_5 leaf_88_44_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_7 leaf_88_44_2_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_3 node_88_44_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_2 node_88_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_1 node_88_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_10 leaf_88_44_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_9 node_88_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_12 leaf_88_44_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_15 leaf_88_44_2_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_14 node_88_44_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_10 node_88_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_9 node_88_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_7 node_88_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_19 leaf_88_44_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_18 node_88_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_17 node_88_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_2_21 leaf_88_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_24 leaf_88_44_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_23 node_88_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_19 node_88_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_18 node_88_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_15 node_88_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_26 leaf_88_44_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_28 leaf_88_44_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_88_44_2_25 node_88_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_88_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_30 leaf_88_44_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_32 leaf_88_44_2_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_28 node_88_44_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_34 leaf_88_44_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_30 node_88_44_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_27 node_88_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_36 leaf_88_44_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_2_38 leaf_88_44_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_88_44_2_34 node_88_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_88_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_41 leaf_88_44_2_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_40 node_88_44_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_43 leaf_88_44_2_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_40 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_45 leaf_88_44_2_46
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_39 node_88_44_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_38 node_88_44_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_47 leaf_88_44_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_2_49 leaf_88_44_2_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_43 node_88_44_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_42 node_88_44_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_36 node_88_44_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_2_33 node_88_44_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_2_51 leaf_88_44_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_88_44_2_49 leaf_88_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_88_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_54 leaf_88_44_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_56 leaf_88_44_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_51 node_88_44_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_50 node_88_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_2_58 leaf_88_44_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_2_60 leaf_88_44_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_88_44_2_55 node_88_44_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_88_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_63 leaf_88_44_2_64
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_62 node_88_44_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_2_65 leaf_88_44_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_59 node_88_44_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_57 node_88_44_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_54 node_88_44_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_48 node_88_44_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_2_24 node_88_44_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_68 leaf_88_44_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_67 node_88_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_67 leaf_88_44_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_71 leaf_88_44_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_2_73 leaf_88_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_69 node_88_44_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_68 node_88_44_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_77 leaf_88_44_2_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_76 node_88_44_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_75 node_88_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_75 leaf_88_44_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_80 leaf_88_44_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_82 leaf_88_44_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_2_77 node_88_44_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_2_84 leaf_88_44_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_79 node_88_44_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_76 node_88_44_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_72 node_88_44_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_86 leaf_88_44_2_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_88_44_2_84 leaf_88_44_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_88_44_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_2_89 leaf_88_44_2_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_85 node_88_44_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_91 leaf_88_44_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_2_93 leaf_88_44_2_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_88_44_2_88 node_88_44_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_88_44_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_2_95 leaf_88_44_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_91 leaf_88_44_2_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_90 node_88_44_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_2_87 node_88_44_2_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_99 leaf_88_44_2_100
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_98 node_88_44_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_101 leaf_88_44_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_2_96 node_88_44_2_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_2_103 leaf_88_44_2_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_98 node_88_44_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_101 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_105 leaf_88_44_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_102 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_107 leaf_88_44_2_108
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_103 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_109 leaf_88_44_2_110
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_104 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_2_102 node_88_44_2_103
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_2_101 node_88_44_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_2_111 leaf_88_44_2_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_2_105 node_88_44_2_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_2_113 leaf_88_44_2_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_108 leaf_88_44_2_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_107 node_88_44_2_109
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_100 node_88_44_2_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_94 node_88_44_2_111
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_83 node_88_44_2_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_2_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_88_44_2_65 node_88_44_2_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_2_113 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_88_44_2_114
theorem good_88_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_88_44_3_0
theorem good_88_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_88_44_4_0
private theorem node_88_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_88_44_5_0 leaf_88_44_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_88_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_5_2 leaf_88_44_5_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_88_44_5_0 node_88_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_88_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_5_5 leaf_88_44_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_5_4 node_88_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_88_44_5_2 node_88_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_88_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_5_8 leaf_88_44_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_5_7 node_88_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_7 leaf_88_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_5 node_88_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_5_12 leaf_88_44_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_5_11 node_88_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_88_44_5_11 leaf_88_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_88_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_88_44_5_15 leaf_88_44_5_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_88_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_13 leaf_88_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_88_44_5_18 leaf_88_44_5_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_88_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_15 leaf_88_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_14 node_88_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_12 node_88_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_5_9 node_88_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_88_44_5_22 leaf_88_44_5_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_88_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_88_44_5_20 leaf_88_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_88_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_5_21 node_88_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_88_44_5_25 leaf_88_44_5_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_88_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_23 leaf_88_44_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_5_28 leaf_88_44_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_24 node_88_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_22 node_88_44_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_5_30 leaf_88_44_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_88_44_5_28 leaf_88_44_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_88_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_29 leaf_88_44_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_27 node_88_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_5_19 node_88_44_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_5_35 leaf_88_44_5_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_5_34 node_88_44_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_88_44_5_34 leaf_88_44_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_88_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_5_39 leaf_88_44_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_5_38 node_88_44_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_5_35 node_88_44_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_5_41 leaf_88_44_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_5_43 leaf_88_44_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_88_44_5_39 node_88_44_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_88_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_5_41 leaf_88_44_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_5_38 node_88_44_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_5_47 leaf_88_44_5_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_5_46 node_88_44_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_88_44_5_45 leaf_88_44_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_88_44_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_46 leaf_88_44_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_5_52 leaf_88_44_5_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_5_51 node_88_44_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_5_54 leaf_88_44_5_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_5_56 leaf_88_44_5_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_5_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_5_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_50 node_88_44_5_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_49 node_88_44_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_47 node_88_44_5_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_43 node_88_44_5_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_88_44_5_32 node_88_44_5_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_5_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_88_44_5_56
private theorem node_88_44_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_88_44_6_0 leaf_88_44_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_88_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) node_88_44_6_0 leaf_88_44_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert node_88_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_88_44_6_1
private theorem node_88_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_7_2 leaf_88_44_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_7_1 node_88_44_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_88_44_7_0 node_88_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_88_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_88_44_7_2
private theorem node_88_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_8_0 leaf_88_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_8_2 leaf_88_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_8_4 leaf_88_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_8_1 node_88_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_8_0 node_88_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_88_44_8_6 leaf_88_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_88_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_8_8 leaf_88_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_88_44_8_10 leaf_88_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_88_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_8_6 node_88_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_8_5 node_88_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_88_44_8_4 node_88_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_88_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_8_13 leaf_88_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_8_12 node_88_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_88_44_8_15 leaf_88_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_88_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_88_44_8_17 leaf_88_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_88_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_8_13 node_88_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_8_12 node_88_44_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_88_44_8_10 node_88_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_88_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_8_19 leaf_88_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_8_18 leaf_88_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_88_44_8_22 leaf_88_44_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_88_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_88_44_8_24 leaf_88_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_88_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_8_20 node_88_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_88_44_8_19 node_88_44_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_88_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_8_26 leaf_88_44_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_8_24 leaf_88_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_88_44_8_29 leaf_88_44_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_88_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_88_44_8_31 leaf_88_44_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_88_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_8_26 node_88_44_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_88_44_8_25 node_88_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_88_44_8_23 node_88_44_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_44_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_88_44_8_17 node_88_44_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_88_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_88_44_8_31
theorem cell_88_44 : Cell SqPack.T2.D7Side18.table 18 88 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_44_0 | exact good_88_44_1 | exact good_88_44_2 | exact good_88_44_3 | exact good_88_44_4 | exact good_88_44_5 | exact good_88_44_6 | exact good_88_44_7 | exact good_88_44_8 | (convert good_88_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_39 : SqPack.T2.R12Near.NearRoot 83 39 := by
  first | exact cell_88_44 | (show Cell SqPack.T2.D7Side18.table 18 88 44 0 (1/128); exact cell_88_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_44)
#print axioms q_83_39
private theorem node_88_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_88_46_0_0 leaf_88_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_88_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_88_46_0_2 leaf_88_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_88_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_88_46_0_0 node_88_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_88_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_88_46_0_2
private theorem node_88_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_88_46_1_0 leaf_88_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_88_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_88_46_1_2 leaf_88_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_88_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_88_46_1_0 node_88_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_88_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_88_46_1_4 leaf_88_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_88_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_88_46_1_3 leaf_88_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_88_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_88_46_1_2 node_88_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_88_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_88_46_1_5
private theorem node_88_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_88_46_2_1 leaf_88_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_88_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_88_46_2_0 node_88_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_88_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_88_46_2_1 leaf_88_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_88_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_88_46_2_4 leaf_88_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_88_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_88_46_2_3 leaf_88_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_88_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_88_46_2_2 node_88_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_88_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_88_46_2_5
theorem good_88_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_88_46_3_0
theorem good_88_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_88_46_4_0
private theorem node_88_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_88_46_5_0 leaf_88_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_88_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_88_46_5_0
private theorem node_88_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_88_46_6_1 leaf_88_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_88_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_88_46_6_0 node_88_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_88_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_88_46_6_1
private theorem node_88_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_88_46_7_1 leaf_88_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_88_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_88_46_7_3 leaf_88_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_88_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_88_46_7_0 node_88_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_88_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_88_46_7_0 node_88_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_88_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_88_46_7_3
private theorem node_88_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_88_46_8_0 leaf_88_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_88_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_88_46_8_2 leaf_88_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_88_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_88_46_8_1 leaf_88_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_88_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_88_46_8_0 node_88_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_88_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_88_46_8_5 leaf_88_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_88_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_88_46_8_3 node_88_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_88_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_88_46_8_5
theorem cell_88_46 : Cell SqPack.T2.D7Side18.table 18 88 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_46_0 | exact good_88_46_1 | exact good_88_46_2 | exact good_88_46_3 | exact good_88_46_4 | exact good_88_46_5 | exact good_88_46_6 | exact good_88_46_7 | exact good_88_46_8 | (convert good_88_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_41 : SqPack.T2.R12Near.NearRoot 83 41 := by
  first | exact cell_88_46 | (show Cell SqPack.T2.D7Side18.table 18 88 46 0 (1/128); exact cell_88_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_46)
#print axioms q_83_41
private theorem node_88_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_88_47_0_0 leaf_88_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_88_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_88_47_0_0 leaf_88_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_88_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_88_47_0_3 leaf_88_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_88_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_88_47_0_1 node_88_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_88_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_88_47_0_3
theorem good_88_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_88_47_1_0
private theorem node_88_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_88_47_2_0 leaf_88_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_88_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_88_47_2_2 leaf_88_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_88_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_88_47_2_0 node_88_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_88_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_88_47_2_2
private theorem node_88_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_88_47_3_0 leaf_88_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_88_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_88_47_3_0
theorem good_88_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_88_47_4_0
private theorem node_88_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_88_47_5_0 leaf_88_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_88_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_88_47_5_0
private theorem node_88_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_88_47_6_0 leaf_88_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_88_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_88_47_6_2 leaf_88_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_88_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_88_47_6_0 node_88_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_88_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_88_47_6_2
theorem good_88_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_88_47_7_0
private theorem node_88_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_88_47_8_0 leaf_88_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_88_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_88_47_8_2 leaf_88_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_88_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_88_47_8_0 node_88_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_88_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_88_47_8_2
theorem cell_88_47 : Cell SqPack.T2.D7Side18.table 18 88 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_47_0 | exact good_88_47_1 | exact good_88_47_2 | exact good_88_47_3 | exact good_88_47_4 | exact good_88_47_5 | exact good_88_47_6 | exact good_88_47_7 | exact good_88_47_8 | (convert good_88_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_42 : SqPack.T2.R12Near.NearRoot 83 42 := by
  first | exact cell_88_47 | (show Cell SqPack.T2.D7Side18.table 18 88 47 0 (1/128); exact cell_88_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_47)
#print axioms q_83_42
private theorem node_88_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_88_48_0_0 leaf_88_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_88_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_88_48_0_2 leaf_88_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_88_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_88_48_0_0 node_88_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_88_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_88_48_0_4 leaf_88_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_88_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_88_48_0_3 leaf_88_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_88_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_88_48_0_2 node_88_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_88_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_88_48_0_5
private theorem node_88_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_88_48_1_0 leaf_88_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_88_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_88_48_1_0
private theorem node_88_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_88_48_2_0 leaf_88_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_88_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_88_48_2_0
private theorem node_88_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_88_48_3_0 leaf_88_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_88_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_88_48_3_2 leaf_88_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_88_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_88_48_3_0 node_88_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_88_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_88_48_3_2
theorem good_88_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_88_48_4_0
theorem good_88_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_88_48_5_0
private theorem node_88_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_88_48_6_0 leaf_88_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_88_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_88_48_6_2 leaf_88_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_88_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_88_48_6_0 node_88_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_88_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_88_48_6_4 leaf_88_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_88_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_88_48_6_6 leaf_88_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_88_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_88_48_6_3 node_88_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_88_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_88_48_6_2 node_88_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_88_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_88_48_6_6
private theorem node_88_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_88_48_7_0 leaf_88_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_88_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_88_48_7_0
private theorem node_88_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_88_48_8_0 leaf_88_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_88_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_88_48_8_0 leaf_88_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_88_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_88_48_8_3 leaf_88_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_88_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_88_48_8_2 leaf_88_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_88_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_88_48_8_1 node_88_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_88_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_88_48_8_4
theorem cell_88_48 : Cell SqPack.T2.D7Side18.table 18 88 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_48_0 | exact good_88_48_1 | exact good_88_48_2 | exact good_88_48_3 | exact good_88_48_4 | exact good_88_48_5 | exact good_88_48_6 | exact good_88_48_7 | exact good_88_48_8 | (convert good_88_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_43 : SqPack.T2.R12Near.NearRoot 83 43 := by
  first | exact cell_88_48 | (show Cell SqPack.T2.D7Side18.table 18 88 48 0 (1/128); exact cell_88_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_48)
#print axioms q_83_43
private theorem node_88_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_0_1 leaf_88_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_0_0 node_88_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_88_49_0_3 leaf_88_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_88_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_0_5 leaf_88_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_88_49_0_2 node_88_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_88_49_0_1 node_88_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_88_49_0_5
private theorem node_88_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_88_49_1_0 leaf_88_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_88_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_88_49_1_0
private theorem node_88_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_88_49_2_1 leaf_88_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_88_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_88_49_2_0 node_88_49_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_88_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_88_49_2_1
private theorem node_88_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_3_1 leaf_88_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_3_0 node_88_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_88_49_3_1
theorem good_88_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_88_49_4_0
theorem good_88_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_88_49_5_0
private theorem node_88_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_88_49_6_0 leaf_88_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_88_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_6_2 leaf_88_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_6_4 leaf_88_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_88_49_6_1 node_88_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_88_49_6_0 node_88_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_88_49_6_6 leaf_88_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_88_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_88_49_6_8 leaf_88_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_88_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_88_49_6_6 leaf_88_49_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_88_49_6_5 node_88_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_88_49_6_4 node_88_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_88_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_88_49_6_9
private theorem node_88_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_88_49_7_1 leaf_88_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_88_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_88_49_7_0 node_88_49_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_88_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_88_49_7_1
private theorem node_88_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_88_49_8_0 leaf_88_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_88_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_88_49_8_2 leaf_88_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_88_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_88_49_8_1 leaf_88_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_88_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_88_49_8_0 node_88_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_88_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_88_49_8_3
theorem cell_88_49 : Cell SqPack.T2.D7Side18.table 18 88 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_49_0 | exact good_88_49_1 | exact good_88_49_2 | exact good_88_49_3 | exact good_88_49_4 | exact good_88_49_5 | exact good_88_49_6 | exact good_88_49_7 | exact good_88_49_8 | (convert good_88_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_44 : SqPack.T2.R12Near.NearRoot 83 44 := by
  first | exact cell_88_49 | (show Cell SqPack.T2.D7Side18.table 18 88 49 0 (1/128); exact cell_88_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_49)
#print axioms q_83_44
private theorem node_88_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_88_50_0_0 leaf_88_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_88_50_0_3 leaf_88_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_88_50_0_2 node_88_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_88_50_0_0 node_88_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_88_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_88_50_0_3
private theorem node_88_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_88_50_1_2 leaf_88_50_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_88_50_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_88_50_1_1 node_88_50_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_88_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_88_50_1_0 node_88_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_88_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_88_50_1_2
private theorem node_88_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_88_50_2_1 leaf_88_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_88_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_88_50_2_0 leaf_88_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_88_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_88_50_2_0 node_88_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_88_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_88_50_2_2
private theorem node_88_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_88_50_3_0 leaf_88_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_88_50_3_0
theorem good_88_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_88_50_4_0
theorem good_88_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_88_50_5_0
private theorem node_88_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_88_50_6_0 leaf_88_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_88_50_6_3 leaf_88_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_88_50_6_2 node_88_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_88_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_88_50_6_0 node_88_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_88_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_88_50_6_3
private theorem node_88_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_88_50_7_0 leaf_88_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_88_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_88_50_7_0
private theorem node_88_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_88_50_8_0 leaf_88_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_88_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_88_50_8_0 leaf_88_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_88_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_88_50_8_3 leaf_88_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_88_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_88_50_8_2 leaf_88_50_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_88_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_50_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_50_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_88_50_8_1 node_88_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_88_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_88_50_8_4
theorem cell_88_50 : Cell SqPack.T2.D7Side18.table 18 88 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_50_0 | exact good_88_50_1 | exact good_88_50_2 | exact good_88_50_3 | exact good_88_50_4 | exact good_88_50_5 | exact good_88_50_6 | exact good_88_50_7 | exact good_88_50_8 | (convert good_88_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_45 : SqPack.T2.R12Near.NearRoot 83 45 := by
  first | exact cell_88_50 | (show Cell SqPack.T2.D7Side18.table 18 88 50 0 (1/128); exact cell_88_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_50)
#print axioms q_83_45
private theorem node_88_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_88_51_0_0 leaf_88_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_88_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_88_51_0_2 leaf_88_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_88_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩) leaf_88_51_0_4 leaf_88_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_88_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_88_51_0_1 node_88_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_88_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_88_51_0_0 node_88_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_88_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_88_51_0_4
private theorem node_88_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_88_51_1_0 leaf_88_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_88_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_88_51_1_0
private theorem node_88_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_88_51_2_0 leaf_88_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_88_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_88_51_2_2 leaf_88_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_88_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_88_51_2_1 leaf_88_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_88_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_88_51_2_0 node_88_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_88_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_88_51_2_3
private theorem node_88_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_88_51_3_0 leaf_88_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_88_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_88_51_3_0
theorem good_88_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_88_51_4_0
private theorem node_88_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_88_51_5_0 leaf_88_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_88_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_88_51_5_0
private theorem node_88_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_88_51_6_0 leaf_88_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_88_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_88_51_6_2 leaf_88_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_88_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_88_51_6_0 node_88_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_88_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_88_51_6_2
private theorem node_88_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_88_51_7_0 leaf_88_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_88_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_88_51_7_0
private theorem node_88_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_88_51_8_0 leaf_88_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_88_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_88_51_8_0 leaf_88_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_88_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_88_51_8_3 leaf_88_51_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_88_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_51_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_51_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_88_51_8_1 node_88_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_88_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_88_51_8_3
theorem cell_88_51 : Cell SqPack.T2.D7Side18.table 18 88 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_51_0 | exact good_88_51_1 | exact good_88_51_2 | exact good_88_51_3 | exact good_88_51_4 | exact good_88_51_5 | exact good_88_51_6 | exact good_88_51_7 | exact good_88_51_8 | (convert good_88_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_46 : SqPack.T2.R12Near.NearRoot 83 46 := by
  first | exact cell_88_51 | (show Cell SqPack.T2.D7Side18.table 18 88 51 0 (1/128); exact cell_88_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_51)
#print axioms q_83_46
private theorem node_88_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_88_52_0_0 leaf_88_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_88_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_88_52_0_2 leaf_88_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_88_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_88_52_0_0 node_88_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_88_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_88_52_0_2
private theorem node_88_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_88_52_1_0 leaf_88_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_88_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_88_52_1_0
private theorem node_88_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_88_52_2_0 leaf_88_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_88_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_88_52_2_2 leaf_88_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_88_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_88_52_2_0 node_88_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_88_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_88_52_2_2
private theorem node_88_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_88_52_3_0 leaf_88_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_88_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_88_52_3_0
theorem good_88_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_88_52_4_0
theorem good_88_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_88_52_5_0
private theorem node_88_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_88_52_6_0 leaf_88_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_88_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_88_52_6_0 leaf_88_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_88_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_88_52_6_1
theorem good_88_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_88_52_7_0
private theorem node_88_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_88_52_8_0 leaf_88_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_88_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_88_52_8_0 leaf_88_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_88_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_88_52_8_1
theorem cell_88_52 : Cell SqPack.T2.D7Side18.table 18 88 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_52_0 | exact good_88_52_1 | exact good_88_52_2 | exact good_88_52_3 | exact good_88_52_4 | exact good_88_52_5 | exact good_88_52_6 | exact good_88_52_7 | exact good_88_52_8 | (convert good_88_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_47 : SqPack.T2.R12Near.NearRoot 83 47 := by
  first | exact cell_88_52 | (show Cell SqPack.T2.D7Side18.table 18 88 52 0 (1/128); exact cell_88_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_52)
#print axioms q_83_47
private theorem node_88_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_88_53_0_0 leaf_88_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_88_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_88_53_0_2 leaf_88_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_88_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_88_53_0_0 node_88_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_88_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_88_53_0_2
private theorem node_88_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_88_53_1_1 leaf_88_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_88_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_88_53_1_0 node_88_53_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_88_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_88_53_1_1
private theorem node_88_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_88_53_2_1 leaf_88_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_88_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_88_53_2_0 node_88_53_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_88_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_88_53_2_3 leaf_88_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_88_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_88_53_2_5 leaf_88_53_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_88_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_88_53_2_2 node_88_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_88_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_88_53_2_1 node_88_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_88_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_88_53_2_5
private theorem node_88_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_88_53_3_0 leaf_88_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_88_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_88_53_3_0
theorem good_88_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_88_53_4_0
theorem good_88_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_88_53_5_0
private theorem node_88_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_88_53_6_0 leaf_88_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_88_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_88_53_6_0 leaf_88_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_88_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_88_53_6_1
private theorem node_88_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_88_53_7_0 leaf_88_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_88_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_88_53_7_0
private theorem node_88_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_88_53_8_0 leaf_88_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_88_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_88_53_8_0
theorem cell_88_53 : Cell SqPack.T2.D7Side18.table 18 88 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_53_0 | exact good_88_53_1 | exact good_88_53_2 | exact good_88_53_3 | exact good_88_53_4 | exact good_88_53_5 | exact good_88_53_6 | exact good_88_53_7 | exact good_88_53_8 | (convert good_88_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_48 : SqPack.T2.R12Near.NearRoot 83 48 := by
  first | exact cell_88_53 | (show Cell SqPack.T2.D7Side18.table 18 88 53 0 (1/128); exact cell_88_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_53)
#print axioms q_83_48
private theorem node_88_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_88_56_0_0 leaf_88_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_88_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_88_56_0_2 leaf_88_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_88_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_88_56_0_0 node_88_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_88_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_88_56_0_2
private theorem node_88_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_88_56_1_0 leaf_88_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_88_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_88_56_1_0 leaf_88_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_88_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_88_56_1_3 leaf_88_56_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_88_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_88_56_1_2 leaf_88_56_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_88_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_88_56_1_1 node_88_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_88_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_88_56_1_4
private theorem node_88_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_88_56_2_0 leaf_88_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_88_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_88_56_2_2 leaf_88_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_88_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_88_56_2_0 node_88_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_88_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_88_56_2_4 leaf_88_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_88_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_88_56_2_2 node_88_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_88_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_88_56_2_4
theorem good_88_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_88_56_3_0
theorem good_88_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_88_56_4_0
private theorem node_88_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_88_56_5_0 leaf_88_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_88_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_88_56_5_0
private theorem node_88_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_88_56_6_1 leaf_88_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_88_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_88_56_6_0 node_88_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_88_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_88_56_6_1
private theorem node_88_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_88_56_7_1 leaf_88_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_88_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_88_56_7_0 leaf_88_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_88_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_88_56_7_0 node_88_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_88_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_88_56_7_2
private theorem node_88_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_88_56_8_0 leaf_88_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_88_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_88_56_8_2 leaf_88_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_88_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_88_56_8_0 node_88_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_88_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_88_56_8_4 leaf_88_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_88_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_88_56_8_2 node_88_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_88_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_88_56_8_4
theorem cell_88_56 : Cell SqPack.T2.D7Side18.table 18 88 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_56_0 | exact good_88_56_1 | exact good_88_56_2 | exact good_88_56_3 | exact good_88_56_4 | exact good_88_56_5 | exact good_88_56_6 | exact good_88_56_7 | exact good_88_56_8 | (convert good_88_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_51 : SqPack.T2.R12Near.NearRoot 83 51 := by
  first | exact cell_88_56 | (show Cell SqPack.T2.D7Side18.table 18 88 56 0 (1/128); exact cell_88_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_56)
#print axioms q_83_51
private theorem node_88_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_88_57_0_0 leaf_88_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_88_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_88_57_0_2 leaf_88_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_88_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_88_57_0_0 node_88_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_88_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_0_4 leaf_88_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_0_6 leaf_88_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_88_57_0_3 node_88_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_88_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_88_57_0_2 node_88_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_88_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_88_57_0_6
private theorem node_88_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_88_57_1_0 leaf_88_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_88_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_88_57_1_0
private theorem node_88_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_88_57_2_0 leaf_88_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_88_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_88_57_2_0 leaf_88_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_88_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_88_57_2_3 leaf_88_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_88_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_88_57_2_2 leaf_88_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_88_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_88_57_2_1 node_88_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_88_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_88_57_2_4
private theorem node_88_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_3_1 leaf_88_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_3_0 node_88_57_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_88_57_3_1
theorem good_88_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_88_57_4_0
private theorem node_88_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_88_57_5_0 leaf_88_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_88_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_88_57_5_0
private theorem node_88_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_88_57_6_0 leaf_88_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_88_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_6_2 leaf_88_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_88_57_6_4 leaf_88_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_88_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_88_57_6_1 node_88_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_88_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_88_57_6_0 node_88_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_88_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_88_57_6_4
private theorem node_88_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_88_57_7_0 leaf_88_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_88_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_88_57_7_0
private theorem node_88_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_88_57_8_0 leaf_88_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_88_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_88_57_8_2 leaf_88_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_88_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_88_57_8_0 node_88_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_88_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_88_57_8_4 leaf_88_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_88_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_88_57_8_3 leaf_88_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_88_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_88_57_8_2 node_88_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_88_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_88_57_8_5
theorem cell_88_57 : Cell SqPack.T2.D7Side18.table 18 88 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_57_0 | exact good_88_57_1 | exact good_88_57_2 | exact good_88_57_3 | exact good_88_57_4 | exact good_88_57_5 | exact good_88_57_6 | exact good_88_57_7 | exact good_88_57_8 | (convert good_88_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_52 : SqPack.T2.R12Near.NearRoot 83 52 := by
  first | exact cell_88_57 | (show Cell SqPack.T2.D7Side18.table 18 88 57 0 (1/128); exact cell_88_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_57)
#print axioms q_83_52
private theorem node_88_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_88_58_0_0 leaf_88_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_88_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_0_2 leaf_88_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_88_58_0_0 node_88_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_88_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_0_5 leaf_88_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_0_4 node_88_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_88_58_0_2 node_88_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_88_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_0_8 leaf_88_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_0_7 node_88_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_0_10 leaf_88_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_0_7 node_88_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_0_12 leaf_88_58_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_0_14 leaf_88_58_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) node_88_58_0_10 node_88_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert node_88_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_0_16 leaf_88_58_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_0_12 node_88_58_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_0_9 node_88_58_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_88_58_0_5 node_88_58_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_88_58_0_16
private theorem node_88_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_88_58_1_0 leaf_88_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_88_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_88_58_1_3 leaf_88_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_88_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_88_58_1_2 node_88_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_88_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_88_58_1_0 node_88_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_88_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_88_58_1_3
private theorem node_88_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_88_58_2_0 leaf_88_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_88_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_88_58_2_2 leaf_88_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_88_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_88_58_2_1 leaf_88_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_88_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_88_58_2_0 node_88_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_88_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_88_58_2_3
private theorem node_88_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_3_0 leaf_88_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_88_58_3_0 leaf_88_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_88_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_3_3 leaf_88_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_3_5 leaf_88_58_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_3_2 node_88_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_88_58_3_1 node_88_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_88_58_3_5
theorem good_88_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_88_58_4_0
private theorem node_88_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_88_58_5_0 leaf_88_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_88_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_88_58_5_0
private theorem node_88_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_6_1 leaf_88_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_6_0 node_88_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_88_58_6_3 leaf_88_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_88_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_88_58_6_1 node_88_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_88_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_6_6 leaf_88_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_6_5 node_88_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_6_8 leaf_88_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_6_5 node_88_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_88_58_6_10 leaf_88_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_88_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_88_58_6_12 leaf_88_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_88_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_6_8 node_88_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_88_58_6_7 node_88_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_88_58_6_3 node_88_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_88_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_88_58_6_12
private theorem node_88_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_88_58_7_0 leaf_88_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_88_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_88_58_7_2 leaf_88_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_88_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_88_58_7_0 node_88_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_88_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_88_58_7_2
private theorem node_88_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_88_58_8_0 leaf_88_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_88_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_88_58_8_0 leaf_88_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_88_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_88_58_8_3 leaf_88_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_88_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_88_58_8_5 leaf_88_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_88_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_88_58_8_2 node_88_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_88_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_88_58_8_1 node_88_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_88_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_88_58_8_5
theorem cell_88_58 : Cell SqPack.T2.D7Side18.table 18 88 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_58_0 | exact good_88_58_1 | exact good_88_58_2 | exact good_88_58_3 | exact good_88_58_4 | exact good_88_58_5 | exact good_88_58_6 | exact good_88_58_7 | exact good_88_58_8 | (convert good_88_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_53 : SqPack.T2.R12Near.NearRoot 83 53 := by
  first | exact cell_88_58 | (show Cell SqPack.T2.D7Side18.table 18 88 58 0 (1/128); exact cell_88_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_58)
#print axioms q_83_53
private theorem node_88_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_88_59_0_0 leaf_88_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_88_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_0_2 leaf_88_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_0_4 leaf_88_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_88_59_0_1 node_88_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_0_0 node_88_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_88_59_0_6 leaf_88_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_88_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_0_8 leaf_88_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_0_10 leaf_88_59_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_88_59_0_6 node_88_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_0_5 node_88_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_0_4 node_88_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_88_59_0_10
private theorem node_88_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_88_59_1_1 leaf_88_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_88_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_88_59_1_3 leaf_88_59_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_88_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_88_59_1_0 node_88_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_88_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_88_59_1_0 node_88_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_88_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_88_59_1_3
private theorem node_88_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_88_59_2_0 leaf_88_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_88_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_88_59_2_0 leaf_88_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_88_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_88_59_2_3 leaf_88_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_88_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_88_59_2_2 leaf_88_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_88_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_88_59_2_6 leaf_88_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_88_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_88_59_2_3 node_88_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_88_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_88_59_2_1 node_88_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_88_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_88_59_2_6
private theorem node_88_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_3_1 leaf_88_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_88_59_3_0 leaf_88_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_3_0 node_88_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_88_59_3_2
theorem good_88_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_88_59_4_0
private theorem node_88_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_88_59_5_0 leaf_88_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_88_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_88_59_5_0 leaf_88_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_88_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_88_59_5_1
private theorem node_88_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_88_59_6_0 leaf_88_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_88_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_6_2 leaf_88_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_6_4 leaf_88_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_88_59_6_1 node_88_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_6_0 node_88_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_88_59_6_6 leaf_88_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_88_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_88_59_6_8 leaf_88_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_88_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_88_59_6_6 leaf_88_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_6_5 node_88_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_88_59_6_4 node_88_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_88_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_88_59_6_9
private theorem node_88_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_88_59_7_0 leaf_88_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_88_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_88_59_7_2 leaf_88_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_88_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_88_59_7_0 node_88_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_88_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_88_59_7_2
private theorem node_88_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_88_59_8_0 leaf_88_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_88_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_88_59_8_2 leaf_88_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_88_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_88_59_8_4 leaf_88_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_88_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_88_59_8_1 node_88_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_88_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_88_59_8_0 node_88_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_88_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_88_59_8_7 leaf_88_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_88_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_88_59_8_6 node_88_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_88_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_88_59_8_4 node_88_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_88_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_88_59_8_7
theorem cell_88_59 : Cell SqPack.T2.D7Side18.table 18 88 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_59_0 | exact good_88_59_1 | exact good_88_59_2 | exact good_88_59_3 | exact good_88_59_4 | exact good_88_59_5 | exact good_88_59_6 | exact good_88_59_7 | exact good_88_59_8 | (convert good_88_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_54 : SqPack.T2.R12Near.NearRoot 83 54 := by
  first | exact cell_88_59 | (show Cell SqPack.T2.D7Side18.table 18 88 59 0 (1/128); exact cell_88_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_59)
#print axioms q_83_54
private theorem node_88_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_88_60_0_0 leaf_88_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_88_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_0_2 leaf_88_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_0_4 leaf_88_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_88_60_0_1 node_88_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_88_60_0_0 node_88_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_88_60_0_6 leaf_88_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_88_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_0_8 leaf_88_60_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_0_10 leaf_88_60_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_88_60_0_6 node_88_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_88_60_0_5 node_88_60_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_88_60_0_4 node_88_60_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_88_60_0_10
private theorem node_88_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_88_60_1_1 leaf_88_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_88_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_88_60_1_3 leaf_88_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_88_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_88_60_1_0 node_88_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_88_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_88_60_1_0 node_88_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_88_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_88_60_1_3
private theorem node_88_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_88_60_2_0 leaf_88_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_88_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_88_60_2_0 leaf_88_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_88_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_88_60_2_3 leaf_88_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_88_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_88_60_2_5 leaf_88_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_88_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_88_60_2_2 node_88_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_88_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_88_60_2_7 leaf_88_60_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_88_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_88_60_2_4 node_88_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_88_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_88_60_2_1 node_88_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_88_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_88_60_2_7
private theorem node_88_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_3_1 leaf_88_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_88_60_3_0 leaf_88_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_88_60_3_0 node_88_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_88_60_3_2
theorem good_88_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_88_60_4_0
private theorem node_88_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_88_60_5_0 leaf_88_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_88_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_88_60_5_0
private theorem node_88_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_88_60_6_0 leaf_88_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_88_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_88_60_6_2 leaf_88_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_88_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_88_60_6_0 node_88_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_88_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_88_60_6_4 leaf_88_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_88_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_88_60_6_6 leaf_88_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_88_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_88_60_6_4 leaf_88_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_88_60_6_3 node_88_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_88_60_6_2 node_88_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_88_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_88_60_6_7
private theorem node_88_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_88_60_7_1 leaf_88_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_88_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_88_60_7_0 node_88_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_88_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_88_60_7_3 leaf_88_60_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_88_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_88_60_7_1 node_88_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_88_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_88_60_7_3
private theorem node_88_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_88_60_8_0 leaf_88_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_88_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_88_60_8_2 leaf_88_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_88_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_88_60_8_0 node_88_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_88_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_88_60_8_4 leaf_88_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_88_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_88_60_8_2 node_88_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_88_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_88_60_8_6 leaf_88_60_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_88_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_88_60_8_4 node_88_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_88_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_88_60_8_6
theorem cell_88_60 : Cell SqPack.T2.D7Side18.table 18 88 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_60_0 | exact good_88_60_1 | exact good_88_60_2 | exact good_88_60_3 | exact good_88_60_4 | exact good_88_60_5 | exact good_88_60_6 | exact good_88_60_7 | exact good_88_60_8 | (convert good_88_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_55 : SqPack.T2.R12Near.NearRoot 83 55 := by
  first | exact cell_88_60 | (show Cell SqPack.T2.D7Side18.table 18 88 60 0 (1/128); exact cell_88_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_60)
#print axioms q_83_55
private theorem node_88_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_88_61_0_0 leaf_88_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_88_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_0_2 leaf_88_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_88_61_0_0 node_88_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_88_61_0_4 leaf_88_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_88_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_88_61_0_3 leaf_88_61_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_88_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_0_7 leaf_88_61_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) node_88_61_0_5 leaf_88_61_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_88_61_0_4 node_88_61_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_88_61_0_2 node_88_61_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_88_61_0_8
private theorem node_88_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_88_61_1_1 leaf_88_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_88_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_88_61_1_0 node_88_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_88_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_88_61_1_1
private theorem node_88_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_88_61_2_0 leaf_88_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_88_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_88_61_2_2 leaf_88_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_88_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_88_61_2_0 node_88_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_88_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_88_61_2_5 leaf_88_61_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_88_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_88_61_2_4 node_88_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_88_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_88_61_2_2 node_88_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_88_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_88_61_2_5
private theorem node_88_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_3_0 leaf_88_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_88_61_3_0
theorem good_88_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_88_61_4_0
private theorem node_88_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_88_61_5_0 leaf_88_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_88_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_88_61_5_0
private theorem node_88_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_88_61_6_0 leaf_88_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_88_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_6_2 leaf_88_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_88_61_6_0 node_88_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_6_5 leaf_88_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_88_61_6_4 node_88_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_88_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_88_61_6_2 node_88_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_88_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_88_61_6_5
private theorem node_88_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_88_61_7_0 leaf_88_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_88_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_88_61_7_0
private theorem node_88_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_88_61_8_0 leaf_88_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_88_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_88_61_8_0 leaf_88_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_88_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_88_61_8_3 leaf_88_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_88_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_88_61_8_2 leaf_88_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_88_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_88_61_8_1 node_88_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_88_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_88_61_8_4
theorem cell_88_61 : Cell SqPack.T2.D7Side18.table 18 88 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_61_0 | exact good_88_61_1 | exact good_88_61_2 | exact good_88_61_3 | exact good_88_61_4 | exact good_88_61_5 | exact good_88_61_6 | exact good_88_61_7 | exact good_88_61_8 | (convert good_88_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_56 : SqPack.T2.R12Near.NearRoot 83 56 := by
  first | exact cell_88_61 | (show Cell SqPack.T2.D7Side18.table 18 88 61 0 (1/128); exact cell_88_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_61)
#print axioms q_83_56
private theorem node_88_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_88_62_0_0 leaf_88_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_88_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_88_62_0_2 leaf_88_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_88_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_88_62_0_0 node_88_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_88_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_88_62_0_4 leaf_88_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_88_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_88_62_0_6 leaf_88_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_88_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_88_62_0_3 node_88_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_88_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_88_62_0_2 node_88_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_88_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_88_62_0_6
private theorem node_88_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_88_62_1_0 leaf_88_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_88_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_88_62_1_0
private theorem node_88_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_88_62_2_0 leaf_88_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_88_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_88_62_2_2 leaf_88_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_88_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_88_62_2_0 node_88_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_88_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_88_62_2_4 leaf_88_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_88_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_88_62_2_6 leaf_88_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_88_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_88_62_2_3 node_88_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_88_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_88_62_2_2 node_88_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_88_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_88_62_2_6
private theorem node_88_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_88_62_3_0 leaf_88_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_88_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_88_62_3_0
theorem good_88_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_88_62_4_0
private theorem node_88_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_88_62_5_0 leaf_88_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_88_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_88_62_5_0
private theorem node_88_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_88_62_6_0 leaf_88_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_88_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_88_62_6_0 leaf_88_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_88_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_88_62_6_3 leaf_88_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_88_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_88_62_6_2 leaf_88_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_88_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_88_62_6_1 node_88_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_88_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_88_62_6_4
private theorem node_88_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_88_62_7_0 leaf_88_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_88_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_88_62_7_0
private theorem node_88_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_88_62_8_0 leaf_88_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_88_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_88_62_8_0 leaf_88_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_88_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_88_62_8_3 leaf_88_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_88_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_88_62_8_2 leaf_88_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_88_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_88_62_8_1 node_88_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_88_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_88_62_8_4
theorem cell_88_62 : Cell SqPack.T2.D7Side18.table 18 88 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_62_0 | exact good_88_62_1 | exact good_88_62_2 | exact good_88_62_3 | exact good_88_62_4 | exact good_88_62_5 | exact good_88_62_6 | exact good_88_62_7 | exact good_88_62_8 | (convert good_88_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_57 : SqPack.T2.R12Near.NearRoot 83 57 := by
  first | exact cell_88_62 | (show Cell SqPack.T2.D7Side18.table 18 88 62 0 (1/128); exact cell_88_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_62)
#print axioms q_83_57
end SqPack.T5.Near18
