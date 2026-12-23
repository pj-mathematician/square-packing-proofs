import SqPack.T5.NearJoin
import SqPack.T5.Near18.C68L026
import SqPack.T5.Near18.C68L027
import SqPack.T5.Near18.C68L028
import SqPack.T5.Near18.C68L029
import SqPack.T5.Near18.C68L030
import SqPack.T5.Near18.C68L031
import SqPack.T5.Near18.C68L032
import SqPack.T5.Near18.C68L033
import SqPack.T5.Near18.C68L034
import SqPack.T5.Near18.C68L035
import SqPack.T5.Near18.C68L036
import SqPack.T5.Near18.C68L037
import SqPack.T5.Near18.C68L038
import SqPack.T5.Near18.C68L039
import SqPack.T5.Near18.C68L040
import SqPack.T5.Near18.C68L041
import SqPack.T5.Near18.C68L042
import SqPack.T5.Near18.C68L043
import SqPack.T5.Near18.C68L044
import SqPack.T5.Near18.C68L045
import SqPack.T5.Near18.C68L046
import SqPack.T5.Near18.C68L047
import SqPack.T5.Near18.C68L048
import SqPack.T5.Near18.C68L049
import SqPack.T5.Near18.C68L050
import SqPack.T5.Near18.C68L051
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_68_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_68_35_0_0 leaf_68_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_68_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_0_2 leaf_68_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_0_4 leaf_68_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_0_1 node_68_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_0_0 node_68_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_68_35_0_6 leaf_68_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_68_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_0_9 leaf_68_35_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_0_8 node_68_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_0_11 leaf_68_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_0_7 node_68_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_0_5 node_68_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_0_4 node_68_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_0_13 leaf_68_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_0_16 leaf_68_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_0_15 node_68_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_12 node_68_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_0_18 leaf_68_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_0_20 leaf_68_35_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_17 leaf_68_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_0_23 leaf_68_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_18 node_68_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_16 node_68_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_15 node_68_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_0_11 node_68_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_0_26 leaf_68_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_0_25 node_68_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_0_28 leaf_68_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_0_25 node_68_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_0_31 leaf_68_35_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_0_30 node_68_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_0_29 leaf_68_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_0_35 leaf_68_35_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_0_34 node_68_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_0_32 leaf_68_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_0_30 node_68_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_0_27 node_68_35_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_0_38 leaf_68_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_0_40 leaf_68_35_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_0_37 leaf_68_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_0_36 node_68_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_0_43 leaf_68_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_39 node_68_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_0_45 leaf_68_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_0_47 leaf_68_35_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_0_42 node_68_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_0_49 leaf_68_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_0_44 node_68_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_68_35_0_51 leaf_68_35_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_68_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_0_53 leaf_68_35_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_47 node_68_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_49 leaf_68_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_46 node_68_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_41 node_68_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_35 node_68_35_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_68_35_0_23 node_68_35_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_68_35_0_54
private theorem node_68_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_68_35_1_0 leaf_68_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_68_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_68_35_1_2 leaf_68_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_68_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_1_0 node_68_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_68_35_1_4 leaf_68_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_68_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_68_35_1_6 leaf_68_35_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_68_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_1_3 node_68_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_1_2 node_68_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_68_35_1_6
private theorem node_68_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_68_35_2_1 leaf_68_35_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_68_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_68_35_2_0 node_68_35_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_68_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_68_35_2_1
private theorem node_68_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_3_0 leaf_68_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_3_4 leaf_68_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_3_3 node_68_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_3_2 node_68_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_3_0 node_68_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_3_7 leaf_68_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_3_6 node_68_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_3_9 leaf_68_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_68_35_3_7 leaf_68_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_68_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_3_13 leaf_68_35_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_3_9 leaf_68_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_3_12 node_68_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_3_8 node_68_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_3_6 node_68_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_3_4 node_68_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_3_17 leaf_68_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_3_16 node_68_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_3_19 leaf_68_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_3_22 leaf_68_35_3_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_3_21 node_68_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_3_17 node_68_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_3_20 leaf_68_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_3_16 node_68_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_3_25 leaf_68_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_3_23 leaf_68_35_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_24 leaf_68_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_3_30 leaf_68_35_3_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_3_26 leaf_68_35_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_3_29 node_68_35_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_3_33 leaf_68_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_3_36 leaf_68_35_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_30 leaf_68_35_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_3_35 node_68_35_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_29 node_68_35_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_28 node_68_35_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_25 node_68_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_22 node_68_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_68_35_3_14 node_68_35_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_68_35_3_37
theorem good_68_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_68_35_4_0
theorem good_68_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_68_35_5_0
private theorem node_68_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_68_35_6_0 leaf_68_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_68_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_6_2 leaf_68_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_6_5 leaf_68_35_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_6_4 node_68_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_1 node_68_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_0 node_68_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_68_35_6_7 leaf_68_35_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_68_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_68_35_6_9 leaf_68_35_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_68_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_68_35_6_6 node_68_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_68_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_68_35_6_11 leaf_68_35_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_68_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_68_35_6_13 leaf_68_35_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_68_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_68_35_6_9 node_68_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_68_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_68_35_6_8 node_68_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_68_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_68_35_6_15 leaf_68_35_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_68_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_6_17 leaf_68_35_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_13 node_68_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_68_35_6_19 leaf_68_35_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_68_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_68_35_6_21 leaf_68_35_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_68_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_16 node_68_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_15 node_68_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_12 node_68_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_68_35_6_5 node_68_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_68_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_6_23 leaf_68_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_25 leaf_68_35_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_23 leaf_68_35_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_28 leaf_68_35_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_25 leaf_68_35_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_24 node_68_35_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_22 node_68_35_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_68_35_6_31 leaf_68_35_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_68_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_6_33 leaf_68_35_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_68_35_6_29 node_68_35_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_68_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_68_35_6_35 leaf_68_35_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_68_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_68_35_6_37 leaf_68_35_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_68_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_68_35_6_32 node_68_35_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_68_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_68_35_6_31 node_68_35_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_68_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_39 leaf_68_35_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_41 leaf_68_35_6_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_68_35_6_36 node_68_35_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_68_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_6_43 leaf_68_35_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_38 node_68_35_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_46 leaf_68_35_6_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_45 node_68_35_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_48 leaf_68_35_6_49
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_44 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_68_35_6_50 leaf_68_35_6_51
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_68_35_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_68_35_6_43 node_68_35_6_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_68_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_68_35_6_42 node_68_35_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_68_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_68_35_6_52 leaf_68_35_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_68_35_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_46 node_68_35_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_40 node_68_35_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_35 node_68_35_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_28 node_68_35_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_68_35_6_21 node_68_35_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_68_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_55 leaf_68_35_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_54 node_68_35_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_58 leaf_68_35_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_57 node_68_35_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_6_54 node_68_35_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_6_60 leaf_68_35_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_6_57 node_68_35_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_63 leaf_68_35_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_65 leaf_68_35_6_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_6_60 node_68_35_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_62 node_68_35_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_68_35_6_67 leaf_68_35_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_68_35_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_65 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_69 leaf_68_35_6_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_68_35_6_71 leaf_68_35_6_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_68_35_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_6_65 node_68_35_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_6_64 node_68_35_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_68_35_6_63 node_68_35_6_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_68_35_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_68_35_6_73 leaf_68_35_6_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_68_35_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_6_69 node_68_35_6_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_68_35_6_59 node_68_35_6_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_68_35_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_6_75 leaf_68_35_6_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_73 leaf_68_35_6_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_6_78 leaf_68_35_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_75 leaf_68_35_6_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_74 node_68_35_6_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_82 leaf_68_35_6_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_81 node_68_35_6_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_85 leaf_68_35_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_84 node_68_35_6_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_79 node_68_35_6_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_77 node_68_35_6_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_6_87 leaf_68_35_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_6_89 leaf_68_35_6_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_84 node_68_35_6_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_68_35_6_91 leaf_68_35_6_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_68_35_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_68_35_6_93 leaf_68_35_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_68_35_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_87 node_68_35_6_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_68_35_6_86 node_68_35_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_68_35_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_68_35_6_95 leaf_68_35_6_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_68_35_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_97 leaf_68_35_6_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_91 node_68_35_6_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_68_35_6_99 leaf_68_35_6_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_68_35_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_68_35_6_101 leaf_68_35_6_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_68_35_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_94 node_68_35_6_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_93 node_68_35_6_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_90 node_68_35_6_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_83 node_68_35_6_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_72 node_68_35_6_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_68_35_6_52 node_68_35_6_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_68_35_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_6_100 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_68_35_6_101
private theorem node_68_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_68_35_7_0 leaf_68_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_68_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_68_35_7_2 leaf_68_35_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_68_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_0 node_68_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_68_35_7_4 leaf_68_35_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_68_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_68_35_7_3 leaf_68_35_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_68_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) leaf_68_35_7_7 leaf_68_35_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert leaf_68_35_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_68_35_7_5 leaf_68_35_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_68_35_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_68_35_7_6 leaf_68_35_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_68_35_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) leaf_68_35_7_11 leaf_68_35_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_68_35_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_68_35_7_7 node_68_35_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_68_35_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_68_35_7_4 node_68_35_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_68_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_68_35_7_13 leaf_68_35_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_68_35_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_68_35_7_15 leaf_68_35_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_68_35_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_11 node_68_35_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_68_35_7_17 leaf_68_35_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_68_35_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_68_35_7_19 leaf_68_35_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_68_35_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_14 node_68_35_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_13 node_68_35_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_10 node_68_35_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_68_35_7_2 node_68_35_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_68_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_7_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_68_35_7_19
private theorem node_68_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_68_35_8_1 leaf_68_35_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_68_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_68_35_8_0 leaf_68_35_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_68_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_35_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_35_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_68_35_8_0 node_68_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_68_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_68_35_8_2
theorem cell_68_35 : Cell SqPack.T2.D7Side18.table 18 68 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_35_0 | exact good_68_35_1 | exact good_68_35_2 | exact good_68_35_3 | exact good_68_35_4 | exact good_68_35_5 | exact good_68_35_6 | exact good_68_35_7 | exact good_68_35_8 | (convert good_68_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_30 : SqPack.T2.R12Near.NearRoot 63 30 := by
  first | exact cell_68_35 | (show Cell SqPack.T2.D7Side18.table 18 68 35 0 (1/128); exact cell_68_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_35)
#print axioms q_63_30
private theorem node_68_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_0_0 leaf_68_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_0_2 leaf_68_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_68_36_0_0 node_68_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_68_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_68_36_0_2
private theorem node_68_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_68_36_1_0 leaf_68_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_68_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_68_36_1_2 leaf_68_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_68_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_68_36_1_0 node_68_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_68_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_68_36_1_2
private theorem node_68_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_68_36_2_0 leaf_68_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_68_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_68_36_2_0 leaf_68_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_68_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_68_36_2_1 leaf_68_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_68_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_68_36_2_2
theorem good_68_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_68_36_3_0
theorem good_68_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_68_36_4_0
theorem good_68_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_68_36_5_0
private theorem node_68_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_6_1 leaf_68_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_6_0 node_68_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_6_3 leaf_68_36_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_68_36_6_2 leaf_68_36_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_68_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_68_36_6_6 leaf_68_36_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_68_36_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_68_36_6_4 leaf_68_36_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_68_36_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_68_36_6_3 node_68_36_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_68_36_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_68_36_6_1 node_68_36_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_68_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_68_36_6_7
private theorem node_68_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_68_36_7_0 leaf_68_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_68_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_68_36_7_2 leaf_68_36_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_68_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_68_36_7_1 leaf_68_36_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_68_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_68_36_7_5 leaf_68_36_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_68_36_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_68_36_7_2 node_68_36_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_68_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_68_36_7_0 node_68_36_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_68_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_68_36_7_5
private theorem node_68_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_68_36_8_0 leaf_68_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_68_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_68_36_8_0 leaf_68_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_68_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_68_36_8_3 leaf_68_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_68_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_68_36_8_2 leaf_68_36_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_68_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_36_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_68_36_8_1 node_68_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_68_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_68_36_8_4
theorem cell_68_36 : Cell SqPack.T2.D7Side18.table 18 68 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_36_0 | exact good_68_36_1 | exact good_68_36_2 | exact good_68_36_3 | exact good_68_36_4 | exact good_68_36_5 | exact good_68_36_6 | exact good_68_36_7 | exact good_68_36_8 | (convert good_68_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_31 : SqPack.T2.R12Near.NearRoot 63 31 := by
  first | exact cell_68_36 | (show Cell SqPack.T2.D7Side18.table 18 68 36 0 (1/128); exact cell_68_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_36)
#print axioms q_63_31
private theorem node_68_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_68_37_0_0 leaf_68_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_68_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_68_37_0_2 leaf_68_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_68_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_68_37_0_0 node_68_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_68_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_68_37_0_2
theorem good_68_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_68_37_1_0
private theorem node_68_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_68_37_2_0 leaf_68_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_68_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_68_37_2_0 leaf_68_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_68_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_68_37_2_1
theorem good_68_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_68_37_3_0
theorem good_68_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_68_37_4_0
private theorem node_68_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_68_37_5_0 leaf_68_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_68_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_68_37_5_0
private theorem node_68_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_68_37_6_0 leaf_68_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_68_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_68_37_6_2 leaf_68_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_68_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_68_37_6_0 node_68_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_68_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_68_37_6_2
private theorem node_68_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_68_37_7_0 leaf_68_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_68_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_68_37_7_0
private theorem node_68_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_68_37_8_0 leaf_68_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_68_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_68_37_8_2 leaf_68_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_68_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_68_37_8_0 node_68_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_68_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_68_37_8_2
theorem cell_68_37 : Cell SqPack.T2.D7Side18.table 18 68 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_37_0 | exact good_68_37_1 | exact good_68_37_2 | exact good_68_37_3 | exact good_68_37_4 | exact good_68_37_5 | exact good_68_37_6 | exact good_68_37_7 | exact good_68_37_8 | (convert good_68_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_32 : SqPack.T2.R12Near.NearRoot 63 32 := by
  first | exact cell_68_37 | (show Cell SqPack.T2.D7Side18.table 18 68 37 0 (1/128); exact cell_68_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_37)
#print axioms q_63_32
private theorem node_68_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_68_38_0_0 leaf_68_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_68_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_68_38_0_2 leaf_68_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_68_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_68_38_0_0 node_68_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_68_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_68_38_0_2
theorem good_68_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_68_38_1_0
theorem good_68_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_68_38_2_0
private theorem node_68_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_68_38_3_0 leaf_68_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_68_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_68_38_3_0
theorem good_68_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_68_38_4_0
theorem good_68_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_68_38_5_0
private theorem node_68_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_68_38_6_0 leaf_68_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_68_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_68_38_6_0 leaf_68_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_68_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_68_38_6_3 leaf_68_38_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_68_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) node_68_38_6_2 leaf_68_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert node_68_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_68_38_6_1 node_68_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_68_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_68_38_6_4
theorem good_68_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_68_38_7_0
private theorem node_68_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_68_38_8_0 leaf_68_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_68_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_68_38_8_0 leaf_68_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_68_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_68_38_8_1
theorem cell_68_38 : Cell SqPack.T2.D7Side18.table 18 68 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_38_0 | exact good_68_38_1 | exact good_68_38_2 | exact good_68_38_3 | exact good_68_38_4 | exact good_68_38_5 | exact good_68_38_6 | exact good_68_38_7 | exact good_68_38_8 | (convert good_68_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_33 : SqPack.T2.R12Near.NearRoot 63 33 := by
  first | exact cell_68_38 | (show Cell SqPack.T2.D7Side18.table 18 68 38 0 (1/128); exact cell_68_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_38)
#print axioms q_63_33
private theorem node_68_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_68_39_0_0 leaf_68_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_68_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_68_39_0_2 leaf_68_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_68_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_68_39_0_0 node_68_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_68_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_68_39_0_2
theorem good_68_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_68_39_1_0
theorem good_68_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_68_39_2_0
private theorem node_68_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_68_39_3_2 leaf_68_39_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_68_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_68_39_3_1 node_68_39_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_68_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_68_39_3_0 node_68_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_68_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_68_39_3_2
theorem good_68_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_68_39_4_0
theorem good_68_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_68_39_5_0
private theorem node_68_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_68_39_6_0 leaf_68_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_68_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_68_39_6_0 leaf_68_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_68_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩) leaf_68_39_6_3 leaf_68_39_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩)
          · convert leaf_68_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(39/10), 1⟩⟩) leaf_68_39_6_5 leaf_68_39_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_68_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_68_39_6_2 node_68_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_68_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩) leaf_68_39_6_7 leaf_68_39_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩⟩)
          · convert leaf_68_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_68_39_6_5 leaf_68_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_68_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_68_39_6_4 node_68_39_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_68_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_39_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_68_39_6_1 node_68_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_68_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_68_39_6_8
private theorem node_68_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_68_39_7_0 leaf_68_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_68_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_68_39_7_0
private theorem node_68_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_68_39_8_0 leaf_68_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_68_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_68_39_8_0
theorem cell_68_39 : Cell SqPack.T2.D7Side18.table 18 68 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_39_0 | exact good_68_39_1 | exact good_68_39_2 | exact good_68_39_3 | exact good_68_39_4 | exact good_68_39_5 | exact good_68_39_6 | exact good_68_39_7 | exact good_68_39_8 | (convert good_68_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_34 : SqPack.T2.R12Near.NearRoot 63 34 := by
  first | exact cell_68_39 | (show Cell SqPack.T2.D7Side18.table 18 68 39 0 (1/128); exact cell_68_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_39)
#print axioms q_63_34
private theorem node_68_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_68_40_0_0 leaf_68_40_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_68_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_68_40_0_0
theorem good_68_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_68_40_1_0
theorem good_68_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_68_40_2_0
theorem good_68_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_68_40_3_0
theorem good_68_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_68_40_4_0
theorem good_68_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_68_40_5_0
private theorem node_68_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_68_40_6_0 leaf_68_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_68_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_68_40_6_2 leaf_68_40_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_68_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_68_40_6_0 node_68_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_68_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_68_40_6_2
theorem good_68_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_68_40_7_0
private theorem node_68_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_68_40_8_0 leaf_68_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_68_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_68_40_8_0
theorem cell_68_40 : Cell SqPack.T2.D7Side18.table 18 68 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_40_0 | exact good_68_40_1 | exact good_68_40_2 | exact good_68_40_3 | exact good_68_40_4 | exact good_68_40_5 | exact good_68_40_6 | exact good_68_40_7 | exact good_68_40_8 | (convert good_68_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_35 : SqPack.T2.R12Near.NearRoot 63 35 := by
  first | exact cell_68_40 | (show Cell SqPack.T2.D7Side18.table 18 68 40 0 (1/128); exact cell_68_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_40)
#print axioms q_63_35
private theorem node_68_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_68_41_0_0 leaf_68_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_68_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_68_41_0_0
theorem good_68_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_68_41_1_0
private theorem node_68_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_68_41_2_0 leaf_68_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_68_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_68_41_2_0
theorem good_68_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_68_41_3_0
theorem good_68_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_68_41_4_0
theorem good_68_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_68_41_5_0
private theorem node_68_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_68_41_6_0 leaf_68_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_68_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_68_41_6_0
theorem good_68_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_68_41_7_0
private theorem node_68_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_68_41_8_0 leaf_68_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_68_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_68_41_8_0
theorem cell_68_41 : Cell SqPack.T2.D7Side18.table 18 68 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_41_0 | exact good_68_41_1 | exact good_68_41_2 | exact good_68_41_3 | exact good_68_41_4 | exact good_68_41_5 | exact good_68_41_6 | exact good_68_41_7 | exact good_68_41_8 | (convert good_68_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_36 : SqPack.T2.R12Near.NearRoot 63 36 := by
  first | exact cell_68_41 | (show Cell SqPack.T2.D7Side18.table 18 68 41 0 (1/128); exact cell_68_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_41)
#print axioms q_63_36
private theorem node_68_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_68_42_0_1 leaf_68_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_68_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_68_42_0_0 node_68_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_68_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_68_42_0_1
private theorem node_68_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_68_42_1_0 leaf_68_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_68_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_68_42_1_0
private theorem node_68_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_68_42_2_0 leaf_68_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_68_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_68_42_2_0
theorem good_68_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_68_42_3_0
theorem good_68_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_68_42_4_0
theorem good_68_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_68_42_5_0
private theorem node_68_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩) leaf_68_42_6_1 leaf_68_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_68_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_68_42_6_0 node_68_42_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_68_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_68_42_6_1
theorem good_68_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_68_42_7_0
private theorem node_68_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_68_42_8_0 leaf_68_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_68_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_68_42_8_0
theorem cell_68_42 : Cell SqPack.T2.D7Side18.table 18 68 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_42_0 | exact good_68_42_1 | exact good_68_42_2 | exact good_68_42_3 | exact good_68_42_4 | exact good_68_42_5 | exact good_68_42_6 | exact good_68_42_7 | exact good_68_42_8 | (convert good_68_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_37 : SqPack.T2.R12Near.NearRoot 63 37 := by
  first | exact cell_68_42 | (show Cell SqPack.T2.D7Side18.table 18 68 42 0 (1/128); exact cell_68_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_42)
#print axioms q_63_37
private theorem node_68_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_68_43_0_0 leaf_68_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_68_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_68_43_0_0
private theorem node_68_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_68_43_1_0 leaf_68_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_68_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_68_43_1_0
private theorem node_68_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_68_43_2_0 leaf_68_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_68_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_68_43_2_0
theorem good_68_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_68_43_3_0
theorem good_68_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_68_43_4_0
theorem good_68_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_68_43_5_0
private theorem node_68_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_68_43_6_0 leaf_68_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_68_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_68_43_6_0
theorem good_68_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_68_43_7_0
theorem good_68_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_68_43_8_0
theorem cell_68_43 : Cell SqPack.T2.D7Side18.table 18 68 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_43_0 | exact good_68_43_1 | exact good_68_43_2 | exact good_68_43_3 | exact good_68_43_4 | exact good_68_43_5 | exact good_68_43_6 | exact good_68_43_7 | exact good_68_43_8 | (convert good_68_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_38 : SqPack.T2.R12Near.NearRoot 63 38 := by
  first | exact cell_68_43 | (show Cell SqPack.T2.D7Side18.table 18 68 43 0 (1/128); exact cell_68_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_43)
#print axioms q_63_38
private theorem node_68_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_68_46_0_0 leaf_68_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_68_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_68_46_0_2 leaf_68_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_68_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_68_46_0_0 node_68_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_68_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_68_46_0_2
private theorem node_68_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_68_46_1_1 leaf_68_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_68_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_68_46_1_0 node_68_46_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_68_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_68_46_1_3 leaf_68_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_68_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_68_46_1_1 node_68_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_68_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_68_46_1_3
private theorem node_68_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_2_1 leaf_68_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_2_0 node_68_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_68_46_2_1 leaf_68_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_68_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_2_4 leaf_68_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_68_46_2_3 leaf_68_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_68_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_68_46_2_2 node_68_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_68_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_68_46_2_5
theorem good_68_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_68_46_3_0
theorem good_68_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_68_46_4_0
private theorem node_68_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_5_0 leaf_68_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_68_46_5_0 leaf_68_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_68_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_68_46_5_1
private theorem node_68_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_68_46_6_1 leaf_68_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_68_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_68_46_6_0 node_68_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_68_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_68_46_6_1
private theorem node_68_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_68_46_7_1 leaf_68_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_68_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_68_46_7_3 leaf_68_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_68_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_68_46_7_0 node_68_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_68_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_68_46_7_0 node_68_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_68_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_68_46_7_3
private theorem node_68_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_8_0 leaf_68_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_68_46_8_2 leaf_68_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_68_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_68_46_8_4 leaf_68_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_68_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_68_46_8_1 node_68_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_68_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_68_46_8_0 node_68_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_68_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_68_46_8_6 leaf_68_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_68_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_68_46_8_4 node_68_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_68_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_68_46_8_6
theorem cell_68_46 : Cell SqPack.T2.D7Side18.table 18 68 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_46_0 | exact good_68_46_1 | exact good_68_46_2 | exact good_68_46_3 | exact good_68_46_4 | exact good_68_46_5 | exact good_68_46_6 | exact good_68_46_7 | exact good_68_46_8 | (convert good_68_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_41 : SqPack.T2.R12Near.NearRoot 63 41 := by
  first | exact cell_68_46 | (show Cell SqPack.T2.D7Side18.table 18 68 46 0 (1/128); exact cell_68_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_46)
#print axioms q_63_41
private theorem node_68_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_68_47_0_0 leaf_68_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_68_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_68_47_0_0 leaf_68_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_68_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_68_47_0_3 leaf_68_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_68_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_68_47_0_1 node_68_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_68_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_68_47_0_3
theorem good_68_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_68_47_1_0
private theorem node_68_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_68_47_2_0 leaf_68_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_68_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_68_47_2_2 leaf_68_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_68_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_68_47_2_0 node_68_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_68_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_68_47_2_2
private theorem node_68_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_68_47_3_0 leaf_68_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_68_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_68_47_3_0
theorem good_68_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_68_47_4_0
private theorem node_68_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_68_47_5_0 leaf_68_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_68_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_68_47_5_0
private theorem node_68_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_68_47_6_0 leaf_68_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_68_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_68_47_6_2 leaf_68_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_68_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_68_47_6_0 node_68_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_68_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_68_47_6_2
theorem good_68_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_68_47_7_0
private theorem node_68_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_68_47_8_0 leaf_68_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_68_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_68_47_8_2 leaf_68_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_68_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_68_47_8_0 node_68_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_68_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_68_47_8_2
theorem cell_68_47 : Cell SqPack.T2.D7Side18.table 18 68 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_47_0 | exact good_68_47_1 | exact good_68_47_2 | exact good_68_47_3 | exact good_68_47_4 | exact good_68_47_5 | exact good_68_47_6 | exact good_68_47_7 | exact good_68_47_8 | (convert good_68_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_42 : SqPack.T2.R12Near.NearRoot 63 42 := by
  first | exact cell_68_47 | (show Cell SqPack.T2.D7Side18.table 18 68 47 0 (1/128); exact cell_68_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_47)
#print axioms q_63_42
private theorem node_68_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_68_48_0_0 leaf_68_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_68_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_68_48_0_2 leaf_68_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_68_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_68_48_0_0 node_68_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_68_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_68_48_0_4 leaf_68_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_68_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_68_48_0_6 leaf_68_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_68_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_68_48_0_3 node_68_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_68_48_0_2 node_68_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_68_48_0_6
private theorem node_68_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_68_48_1_0 leaf_68_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_68_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_68_48_1_0
private theorem node_68_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_68_48_2_0 leaf_68_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_68_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_68_48_2_0
private theorem node_68_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_68_48_3_0 leaf_68_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_68_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_68_48_3_2 leaf_68_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_68_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_68_48_3_0 node_68_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_68_48_3_2
theorem good_68_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_68_48_4_0
theorem good_68_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_68_48_5_0
private theorem node_68_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_68_48_6_0 leaf_68_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_68_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_68_48_6_2 leaf_68_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_68_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_68_48_6_0 node_68_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_68_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_68_48_6_4 leaf_68_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_68_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_68_48_6_3 leaf_68_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_68_48_6_7 leaf_68_48_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_68_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_68_48_6_5 leaf_68_48_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_68_48_6_4 node_68_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_68_48_6_2 node_68_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_68_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_68_48_6_8
private theorem node_68_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_68_48_7_1 leaf_68_48_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_68_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_68_48_7_0 node_68_48_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_68_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_68_48_7_1
private theorem node_68_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_68_48_8_0 leaf_68_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_68_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_68_48_8_0 leaf_68_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_68_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_68_48_8_3 leaf_68_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_68_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_68_48_8_2 leaf_68_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_68_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_68_48_8_1 node_68_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_68_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_68_48_8_4
theorem cell_68_48 : Cell SqPack.T2.D7Side18.table 18 68 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_48_0 | exact good_68_48_1 | exact good_68_48_2 | exact good_68_48_3 | exact good_68_48_4 | exact good_68_48_5 | exact good_68_48_6 | exact good_68_48_7 | exact good_68_48_8 | (convert good_68_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_43 : SqPack.T2.R12Near.NearRoot 63 43 := by
  first | exact cell_68_48 | (show Cell SqPack.T2.D7Side18.table 18 68 48 0 (1/128); exact cell_68_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_48)
#print axioms q_63_43
private theorem node_68_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_0_1 leaf_68_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_0_0 node_68_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_0_4 leaf_68_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_0_3 node_68_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_68_49_0_1 node_68_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_68_49_0_4
private theorem node_68_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_68_49_1_0 leaf_68_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_68_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_68_49_1_0
private theorem node_68_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_68_49_2_0 leaf_68_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_68_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_68_49_2_0
private theorem node_68_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_3_1 leaf_68_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_3_0 node_68_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_68_49_3_1
theorem good_68_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_68_49_4_0
theorem good_68_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_68_49_5_0
private theorem node_68_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_68_49_6_0 leaf_68_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_68_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_6_2 leaf_68_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_6_4 leaf_68_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_68_49_6_1 node_68_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_68_49_6_0 node_68_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_68_49_6_6 leaf_68_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_68_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_6_8 leaf_68_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_68_49_6_10 leaf_68_49_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_68_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_68_49_6_6 node_68_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_68_49_6_5 node_68_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_68_49_6_4 node_68_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_68_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_68_49_6_10
private theorem node_68_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_68_49_7_0 leaf_68_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_68_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_68_49_7_0 leaf_68_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_68_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_68_49_7_3 leaf_68_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_68_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_68_49_7_1 node_68_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_68_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_68_49_7_3
private theorem node_68_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_68_49_8_0 leaf_68_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_68_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_68_49_8_2 leaf_68_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_68_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_68_49_8_0 node_68_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_68_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_68_49_8_2
theorem cell_68_49 : Cell SqPack.T2.D7Side18.table 18 68 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_49_0 | exact good_68_49_1 | exact good_68_49_2 | exact good_68_49_3 | exact good_68_49_4 | exact good_68_49_5 | exact good_68_49_6 | exact good_68_49_7 | exact good_68_49_8 | (convert good_68_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_44 : SqPack.T2.R12Near.NearRoot 63 44 := by
  first | exact cell_68_49 | (show Cell SqPack.T2.D7Side18.table 18 68 49 0 (1/128); exact cell_68_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_49)
#print axioms q_63_44
private theorem node_68_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_68_50_0_0 leaf_68_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_68_50_0_3 leaf_68_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_68_50_0_2 node_68_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_68_50_0_0 node_68_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_68_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_68_50_0_3
private theorem node_68_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_68_50_1_0 leaf_68_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_68_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_68_50_1_0
private theorem node_68_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_68_50_2_1 leaf_68_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_68_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_68_50_2_0 leaf_68_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_68_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_68_50_2_0 node_68_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_68_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_68_50_2_2
private theorem node_68_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_68_50_3_0 leaf_68_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_68_50_3_0
theorem good_68_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_68_50_4_0
theorem good_68_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_68_50_5_0
private theorem node_68_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_68_50_6_2 leaf_68_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_68_50_6_1 node_68_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_68_50_6_0 node_68_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_68_50_6_5 leaf_68_50_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_68_50_6_4 node_68_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_68_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_68_50_6_2 node_68_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_68_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_68_50_6_5
private theorem node_68_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_68_50_7_0 leaf_68_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_68_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_68_50_7_0
private theorem node_68_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_68_50_8_0 leaf_68_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_68_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_68_50_8_0 leaf_68_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_68_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_68_50_8_3 leaf_68_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_68_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_68_50_8_1 node_68_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_68_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_68_50_8_3
theorem cell_68_50 : Cell SqPack.T2.D7Side18.table 18 68 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_50_0 | exact good_68_50_1 | exact good_68_50_2 | exact good_68_50_3 | exact good_68_50_4 | exact good_68_50_5 | exact good_68_50_6 | exact good_68_50_7 | exact good_68_50_8 | (convert good_68_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_45 : SqPack.T2.R12Near.NearRoot 63 45 := by
  first | exact cell_68_50 | (show Cell SqPack.T2.D7Side18.table 18 68 50 0 (1/128); exact cell_68_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_50)
#print axioms q_63_45
private theorem node_68_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_68_51_0_1 leaf_68_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_68_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_68_51_0_0 node_68_51_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_68_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_68_51_0_1
private theorem node_68_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_68_51_1_0 leaf_68_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_68_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_68_51_1_0
private theorem node_68_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_68_51_2_0 leaf_68_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_68_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_68_51_2_2 leaf_68_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_68_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_68_51_2_1 leaf_68_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_68_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_68_51_2_0 node_68_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_68_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_68_51_2_3
private theorem node_68_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_68_51_3_0 leaf_68_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_68_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_68_51_3_0
theorem good_68_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_68_51_4_0
theorem good_68_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_68_51_5_0
private theorem node_68_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_68_51_6_0 leaf_68_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_68_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_68_51_6_2 leaf_68_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_68_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_68_51_6_0 node_68_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_68_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_68_51_6_2
private theorem node_68_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_68_51_7_0 leaf_68_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_68_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_68_51_7_0
private theorem node_68_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_68_51_8_0 leaf_68_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_68_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_68_51_8_0 leaf_68_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_68_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_68_51_8_1 leaf_68_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_68_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_68_51_8_2
theorem cell_68_51 : Cell SqPack.T2.D7Side18.table 18 68 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_51_0 | exact good_68_51_1 | exact good_68_51_2 | exact good_68_51_3 | exact good_68_51_4 | exact good_68_51_5 | exact good_68_51_6 | exact good_68_51_7 | exact good_68_51_8 | (convert good_68_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_46 : SqPack.T2.R12Near.NearRoot 63 46 := by
  first | exact cell_68_51 | (show Cell SqPack.T2.D7Side18.table 18 68 51 0 (1/128); exact cell_68_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_51)
#print axioms q_63_46
private theorem node_68_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_0_0 leaf_68_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_0_3 leaf_68_52_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_0_2 node_68_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_68_52_0_0 node_68_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_68_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_68_52_0_3
private theorem node_68_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_68_52_1_0 leaf_68_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_68_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_68_52_1_0
private theorem node_68_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_68_52_2_0 leaf_68_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_68_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_68_52_2_2 leaf_68_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_68_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_68_52_2_0 node_68_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_68_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_68_52_2_2
private theorem node_68_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_3_0 leaf_68_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_68_52_3_0
theorem good_68_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_68_52_4_0
private theorem node_68_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_68_52_5_0 leaf_68_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_68_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_68_52_5_0
private theorem node_68_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_68_52_6_0 leaf_68_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_68_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_6_2 leaf_68_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_68_52_6_0 node_68_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_68_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_68_52_6_4 leaf_68_52_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_68_52_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_68_52_6_2 node_68_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_68_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_68_52_6_4
theorem good_68_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_68_52_7_0
private theorem node_68_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_68_52_8_0 leaf_68_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_68_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_68_52_8_0 leaf_68_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_68_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_68_52_8_1
theorem cell_68_52 : Cell SqPack.T2.D7Side18.table 18 68 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_52_0 | exact good_68_52_1 | exact good_68_52_2 | exact good_68_52_3 | exact good_68_52_4 | exact good_68_52_5 | exact good_68_52_6 | exact good_68_52_7 | exact good_68_52_8 | (convert good_68_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_47 : SqPack.T2.R12Near.NearRoot 63 47 := by
  first | exact cell_68_52 | (show Cell SqPack.T2.D7Side18.table 18 68 52 0 (1/128); exact cell_68_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_52)
#print axioms q_63_47
private theorem node_68_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_68_53_0_0 leaf_68_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_68_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_68_53_0_2 leaf_68_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_68_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_68_53_0_0 node_68_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_68_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_68_53_0_2
private theorem node_68_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_68_53_1_0 leaf_68_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_68_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_68_53_1_0
private theorem node_68_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_68_53_2_0 leaf_68_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_68_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_68_53_2_0 leaf_68_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_68_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_68_53_2_1
private theorem node_68_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_68_53_3_0 leaf_68_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_68_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_68_53_3_0
theorem good_68_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_68_53_4_0
theorem good_68_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_68_53_5_0
private theorem node_68_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_68_53_6_0 leaf_68_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_68_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_68_53_6_2 leaf_68_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_68_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_68_53_6_0 node_68_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_68_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_68_53_6_2
theorem good_68_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_68_53_7_0
private theorem node_68_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_68_53_8_0 leaf_68_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_68_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_68_53_8_0
theorem cell_68_53 : Cell SqPack.T2.D7Side18.table 18 68 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_53_0 | exact good_68_53_1 | exact good_68_53_2 | exact good_68_53_3 | exact good_68_53_4 | exact good_68_53_5 | exact good_68_53_6 | exact good_68_53_7 | exact good_68_53_8 | (convert good_68_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_48 : SqPack.T2.R12Near.NearRoot 63 48 := by
  first | exact cell_68_53 | (show Cell SqPack.T2.D7Side18.table 18 68 53 0 (1/128); exact cell_68_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_53)
#print axioms q_63_48
end SqPack.T5.Near18
