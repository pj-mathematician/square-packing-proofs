import SqPack.T5.NearJoin
import SqPack.T5.Near18.C68L136
import SqPack.T5.Near18.C68L137
import SqPack.T5.Near18.C68L138
import SqPack.T5.Near18.C68L139
import SqPack.T5.Near18.C68L140
import SqPack.T5.Near18.C68L141
import SqPack.T5.Near18.C68L142
import SqPack.T5.Near18.C68L143
import SqPack.T5.Near18.C68L144
import SqPack.T5.Near18.C68L145
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_68_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_0 leaf_68_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_2 leaf_68_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_0_0 node_68_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_0_4 leaf_68_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_0_6 leaf_68_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_4 leaf_68_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_3 node_68_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_2 node_68_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_10 leaf_68_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_9 node_68_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_13 leaf_68_88_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_15 leaf_68_88_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_0_10 node_68_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_0_12 node_68_88_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_0_9 node_68_88_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_0_17 leaf_68_88_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_0_19 leaf_68_88_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_68_88_0_15 node_68_88_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_68_88_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_0_21 leaf_68_88_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_0_23 leaf_68_88_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_18 node_68_88_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_17 node_68_88_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_0_25 leaf_68_88_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_0_27 leaf_68_88_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_68_88_0_22 node_68_88_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_68_88_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩) leaf_68_88_0_29 leaf_68_88_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩)
          · convert leaf_68_88_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_0_31 leaf_68_88_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_25 node_68_88_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩) leaf_68_88_0_33 leaf_68_88_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩)
          · convert leaf_68_88_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_0_35 leaf_68_88_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_28 node_68_88_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_27 node_68_88_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_24 node_68_88_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_21 node_68_88_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_14 node_68_88_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_68_88_0_7 node_68_88_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_0_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_68_88_0_35
private theorem node_68_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_68_88_1_0 leaf_68_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_68_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_68_88_1_2 leaf_68_88_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_68_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_1_0 node_68_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_68_88_1_4 leaf_68_88_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_68_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_68_88_1_3 leaf_68_88_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_68_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(141/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(141/16), (3/4)⟩⟩) leaf_68_88_1_8 leaf_68_88_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(141/16), (3/4)⟩⟩)
          · convert leaf_68_88_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_68_88_1_5 leaf_68_88_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_68_88_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_68_88_1_7 node_68_88_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_68_88_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_68_88_1_11 leaf_68_88_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_68_88_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_68_88_1_7 node_68_88_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_68_88_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_68_88_1_4 node_68_88_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_68_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_68_88_1_14 leaf_68_88_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_68_88_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_1_11 leaf_68_88_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_68_88_1_13 node_68_88_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_68_88_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_1_10 node_68_88_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_1_2 node_68_88_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_68_88_1_15
private theorem node_68_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_2_0 leaf_68_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_2_3 leaf_68_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_2_2 node_68_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_68_88_2_0 node_68_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_2_5 leaf_68_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_2_7 leaf_68_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_68_88_2_4 node_68_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_68_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_2_9 leaf_68_88_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_2_11 leaf_68_88_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_68_88_2_7 node_68_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_68_88_2_6 node_68_88_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_68_88_2_3 node_68_88_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_68_88_2_11
private theorem node_68_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_3_1 leaf_68_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_3_0 leaf_68_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_3_0 node_68_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_3_4 leaf_68_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_3_2 node_68_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_3_6 leaf_68_88_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_68_88_3_5 leaf_68_88_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_68_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩) leaf_68_88_3_9 leaf_68_88_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩⟩)
          · convert leaf_68_88_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_3_11 leaf_68_88_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (7/8)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_3_7 node_68_88_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_3_13 leaf_68_88_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_68_88_3_9 node_68_88_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_3_6 node_68_88_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_3_16 leaf_68_88_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_3_15 node_68_88_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_3_12 node_68_88_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_68_88_3_4 node_68_88_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_68_88_3_16
theorem good_68_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_68_88_4_0
private theorem node_68_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_5_0 leaf_68_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_68_88_5_0 leaf_68_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_68_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_5_3 leaf_68_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_68_88_5_2 leaf_68_88_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_68_88_5_1 node_68_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_68_88_5_4
private theorem node_68_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_68_88_6_0 leaf_68_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_68_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_6_2 leaf_68_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_6_0 node_68_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_68_88_6_4 leaf_68_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_68_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_68_88_6_6 leaf_68_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_68_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_6_3 node_68_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_68_88_6_2 node_68_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_68_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_6_8 leaf_68_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_6_10 leaf_68_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_6_7 node_68_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_68_88_6_12 leaf_68_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_68_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_68_88_6_10 leaf_68_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_68_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_68_88_6_15 leaf_68_88_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_68_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_6_11 node_68_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_68_88_6_9 node_68_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_68_88_6_6 node_68_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_68_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_68_88_6_15
private theorem node_68_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_68_88_7_0 leaf_68_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_68_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_68_88_7_2 leaf_68_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_68_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_7_0 node_68_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_68_88_7_4 leaf_68_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_68_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_7_3 leaf_68_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_68_88_7_2 node_68_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_68_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_68_88_7_5
private theorem node_68_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_68_88_8_0 leaf_68_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_68_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_8_2 leaf_68_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_68_88_8_0 node_68_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_68_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_8_5 leaf_68_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_68_88_8_4 node_68_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_68_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_68_88_8_2 node_68_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_68_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_68_88_8_7 leaf_68_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_68_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_8_9 leaf_68_88_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_68_88_8_6 node_68_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_68_88_8_11 leaf_68_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_68_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_68_88_8_8 node_68_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_68_88_8_5 node_68_88_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_68_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_68_88_8_11
theorem cell_68_88 : Cell SqPack.T2.D7Side18.table 18 68 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_88_0 | exact good_68_88_1 | exact good_68_88_2 | exact good_68_88_3 | exact good_68_88_4 | exact good_68_88_5 | exact good_68_88_6 | exact good_68_88_7 | exact good_68_88_8 | (convert good_68_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_83 : SqPack.T2.R12Near.NearRoot 63 83 := by
  first | exact cell_68_88 | (show Cell SqPack.T2.D7Side18.table 18 68 88 0 (1/128); exact cell_68_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_88)
#print axioms q_63_83
private theorem node_68_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_0_0 leaf_68_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_0_2 leaf_68_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_68_89_0_0 node_68_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_68_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_68_89_0_4 leaf_68_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_68_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_68_89_0_6 leaf_68_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_68_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_3 node_68_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_2 node_68_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_0_8 leaf_68_89_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_0_10 leaf_68_89_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_68_89_0_7 node_68_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_68_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_0_12 leaf_68_89_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_10 leaf_68_89_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_0_15 leaf_68_89_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_0_17 leaf_68_89_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_68_89_0_12 node_68_89_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_68_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_14 leaf_68_89_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_11 node_68_89_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_9 node_68_89_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_68_89_0_6 node_68_89_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_68_89_0_18
private theorem node_68_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_68_89_1_1 leaf_68_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_68_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_68_89_1_0 node_68_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_68_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_68_89_1_5 leaf_68_89_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_68_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_68_89_1_4 node_68_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_68_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_68_89_1_3 node_68_89_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_68_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_68_89_1_8 leaf_68_89_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_68_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_68_89_1_5 leaf_68_89_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_68_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_68_89_1_7 node_68_89_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_68_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_68_89_1_4 node_68_89_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_68_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_68_89_1_1 node_68_89_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_68_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_68_89_1_9
private theorem node_68_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_2_0 leaf_68_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_2_2 leaf_68_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_2_0 node_68_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_2_5 leaf_68_89_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_2_4 node_68_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_68_89_2_2 node_68_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_2_7 leaf_68_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_68_89_2_11 leaf_68_89_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_68_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_68_89_2_10 node_68_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_68_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_68_89_2_9 node_68_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_68_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_2_13 leaf_68_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_2_15 leaf_68_89_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_2_10 node_68_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_2_9 node_68_89_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_2_6 node_68_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_2_17 leaf_68_89_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_2_19 leaf_68_89_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_68_89_2_15 node_68_89_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_68_89_2_14 node_68_89_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_68_89_2_5 node_68_89_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_68_89_2_19
private theorem node_68_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_3_0 leaf_68_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_3_2 leaf_68_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_68_89_3_0 node_68_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_68_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_3_4 leaf_68_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_68_89_3_3 leaf_68_89_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_68_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_3_4 leaf_68_89_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_68_89_3_8 leaf_68_89_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_68_89_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_3_5 node_68_89_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_68_89_3_2 node_68_89_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_68_89_3_8
theorem good_68_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_68_89_4_0
private theorem node_68_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_5_1 leaf_68_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_5_0 leaf_68_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_5_0 node_68_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_5_4 leaf_68_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_5_2 node_68_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_5_6 leaf_68_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_68_89_5_5 leaf_68_89_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_68_89_5_4 node_68_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_68_89_5_7
private theorem node_68_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_68_89_6_0 leaf_68_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_68_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_6_2 leaf_68_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_68_89_6_0 node_68_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_68_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_6_5 leaf_68_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_68_89_6_4 node_68_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_68_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_68_89_6_2 node_68_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_68_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_6_7 leaf_68_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_68_89_6_9 leaf_68_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_68_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_6_6 node_68_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_68_89_6_11 leaf_68_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_68_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_68_89_6_13 leaf_68_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_68_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_6_9 node_68_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_68_89_6_8 node_68_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_68_89_6_5 node_68_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_68_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_68_89_6_13
private theorem node_68_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_68_89_7_0 leaf_68_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_68_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_68_89_7_0 leaf_68_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_68_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_68_89_7_3 leaf_68_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_68_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_68_89_7_1 node_68_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_68_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_68_89_7_3
private theorem node_68_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_68_89_8_0 leaf_68_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_68_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_8_2 leaf_68_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_8_0 node_68_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_68_89_8_4 leaf_68_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_68_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_68_89_8_2 node_68_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_68_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_68_89_8_6 leaf_68_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_68_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_68_89_8_5 leaf_68_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_68_89_8_9 leaf_68_89_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_68_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_68_89_8_6 node_68_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_68_89_8_4 node_68_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_68_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_68_89_8_9
theorem cell_68_89 : Cell SqPack.T2.D7Side18.table 18 68 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_89_0 | exact good_68_89_1 | exact good_68_89_2 | exact good_68_89_3 | exact good_68_89_4 | exact good_68_89_5 | exact good_68_89_6 | exact good_68_89_7 | exact good_68_89_8 | (convert good_68_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_84 : SqPack.T2.R12Near.NearRoot 63 84 := by
  first | exact cell_68_89 | (show Cell SqPack.T2.D7Side18.table 18 68 89 0 (1/128); exact cell_68_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_89)
#print axioms q_63_84
end SqPack.T5.Near18
