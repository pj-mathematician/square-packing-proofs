import SqPack.T5.NearJoin
import SqPack.T5.Near18.C78L085
import SqPack.T5.Near18.C78L086
import SqPack.T5.Near18.C78L087
import SqPack.T5.Near18.C78L088
import SqPack.T5.Near18.C78L089
import SqPack.T5.Near18.C78L090
import SqPack.T5.Near18.C78L091
import SqPack.T5.Near18.C78L092
import SqPack.T5.Near18.C78L093
import SqPack.T5.Near18.C78L094
import SqPack.T5.Near18.C78L095
import SqPack.T5.Near18.C78L096
import SqPack.T5.Near18.C78L097
import SqPack.T5.Near18.C78L098
import SqPack.T5.Near18.C78L099
import SqPack.T5.Near18.C78L100
import SqPack.T5.Near18.C78L101
import SqPack.T5.Near18.C78L102
import SqPack.T5.Near18.C78L103
import SqPack.T5.Near18.C78L104
import SqPack.T5.Near18.C78L105
import SqPack.T5.Near18.C78L106
import SqPack.T5.Near18.C78L107
import SqPack.T5.Near18.C78L108
import SqPack.T5.Near18.C78L109
import SqPack.T5.Near18.C78L110
import SqPack.T5.Near18.C78L111
import SqPack.T5.Near18.C78L112
import SqPack.T5.Near18.C78L113
import SqPack.T5.Near18.C78L114
import SqPack.T5.Near18.C78L115
import SqPack.T5.Near18.C78L116
import SqPack.T5.Near18.C78L117
import SqPack.T5.Near18.C78L118
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_78_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_0_0 leaf_78_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_0_2 leaf_78_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_78_80_0_0 node_78_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_78_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_78_80_0_4 leaf_78_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_78_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_0_6 leaf_78_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_0_4 leaf_78_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_0_3 node_78_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_78_80_0_2 node_78_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_0_9 leaf_78_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_0_11 leaf_78_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_78_80_0_8 node_78_80_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_78_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_0_13 leaf_78_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_0_11 leaf_78_80_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_0_16 leaf_78_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_78_80_0_13 leaf_78_80_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_78_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_0_14 leaf_78_80_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_0_12 node_78_80_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_78_80_0_10 node_78_80_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_78_80_0_7 node_78_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_78_80_0_18
private theorem node_78_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_78_80_1_0 leaf_78_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_78_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_78_80_1_2 leaf_78_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_78_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_78_80_1_4 leaf_78_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_78_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_78_80_1_1 node_78_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_78_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_78_80_1_0 node_78_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_78_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_78_80_1_4
private theorem node_78_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_2_1 leaf_78_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_2_0 node_78_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_78_80_2_3 leaf_78_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_78_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_78_80_2_1 node_78_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_2_5 leaf_78_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_2_7 leaf_78_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_78_80_2_4 node_78_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_78_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_78_80_2_9 leaf_78_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_78_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_78_80_2_7 leaf_78_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_78_80_2_6 node_78_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_78_80_2_3 node_78_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_78_80_2_10
private theorem node_78_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_3_0 leaf_78_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_3_2 leaf_78_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_78_80_3_0 node_78_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_78_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_78_80_3_4 leaf_78_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_78_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_78_80_3_6 leaf_78_80_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_78_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_3_3 node_78_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_78_80_3_2 node_78_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_78_80_3_6
theorem good_78_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_78_80_4_0
private theorem node_78_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_5_0 leaf_78_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_5_2 leaf_78_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_78_80_5_0 node_78_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_78_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_78_80_5_2 leaf_78_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_78_80_5_3
private theorem node_78_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_78_80_6_0 leaf_78_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_78_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_6_2 leaf_78_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_78_80_6_0 node_78_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_78_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_78_80_6_4 leaf_78_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_78_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_78_80_6_2 node_78_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_78_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_6_7 leaf_78_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_6_6 node_78_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_78_80_6_9 leaf_78_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_78_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_6_6 node_78_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_78_80_6_11 leaf_78_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_78_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_78_80_6_13 leaf_78_80_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_78_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_6_9 node_78_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_78_80_6_8 node_78_80_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_78_80_6_4 node_78_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_78_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_78_80_6_13
private theorem node_78_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_78_80_7_0 leaf_78_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_78_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_78_80_7_2 leaf_78_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_78_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_78_80_7_0 node_78_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_78_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_78_80_7_2 leaf_78_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_78_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_78_80_7_3
private theorem node_78_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_78_80_8_0 leaf_78_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_78_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_8_2 leaf_78_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_78_80_8_0 node_78_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_78_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_8_5 leaf_78_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_78_80_8_4 node_78_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_78_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_78_80_8_2 node_78_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_78_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_78_80_8_7 leaf_78_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_78_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_78_80_8_6 leaf_78_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_78_80_8_5 node_78_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_78_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_78_80_8_8
theorem cell_78_80 : Cell SqPack.T2.D7Side18.table 18 78 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_80_0 | exact good_78_80_1 | exact good_78_80_2 | exact good_78_80_3 | exact good_78_80_4 | exact good_78_80_5 | exact good_78_80_6 | exact good_78_80_7 | exact good_78_80_8 | (convert good_78_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_75 : SqPack.T2.R12Near.NearRoot 73 75 := by
  first | exact cell_78_80 | (show Cell SqPack.T2.D7Side18.table 18 78 80 0 (1/128); exact cell_78_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_80)
#print axioms q_73_75
private theorem node_78_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_0_0 leaf_78_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_0_2 leaf_78_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_78_81_0_0 node_78_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_78_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_0_4 leaf_78_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_0_6 leaf_78_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_78_81_0_3 node_78_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_78_81_0_2 node_78_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_0_8 leaf_78_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_0_10 leaf_78_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_78_81_0_7 node_78_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_78_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_0_12 leaf_78_81_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_0_14 leaf_78_81_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_78_81_0_10 node_78_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_78_81_0_9 node_78_81_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_78_81_0_6 node_78_81_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_78_81_0_14
private theorem node_78_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_78_81_1_0 leaf_78_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_78_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_78_81_1_3 leaf_78_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_78_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_78_81_1_2 node_78_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_78_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_78_81_1_0 node_78_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_78_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_78_81_1_3
private theorem node_78_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_2_0 leaf_78_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_78_81_2_2 leaf_78_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_78_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_78_81_2_0 node_78_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_2_4 leaf_78_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_2_6 leaf_78_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_78_81_2_3 node_78_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_78_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_78_81_2_8 leaf_78_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_78_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_78_81_2_6 leaf_78_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_78_81_2_5 node_78_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_78_81_2_2 node_78_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_78_81_2_9
private theorem node_78_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_3_0 leaf_78_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_3_3 leaf_78_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_3_2 node_78_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_78_81_3_0 node_78_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_78_81_3_3
theorem good_78_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_78_81_4_0
private theorem node_78_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_5_0 leaf_78_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_5_2 leaf_78_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_78_81_5_0 node_78_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_78_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_78_81_5_4 leaf_78_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_78_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_78_81_5_2 node_78_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_78_81_5_4
private theorem node_78_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_78_81_6_0 leaf_78_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_78_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_6_2 leaf_78_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_78_81_6_0 node_78_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_78_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_78_81_6_4 leaf_78_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_78_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_78_81_6_2 node_78_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_78_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_78_81_6_6 leaf_78_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_78_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_6_8 leaf_78_81_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_78_81_6_5 node_78_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_78_81_6_10 leaf_78_81_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_78_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_78_81_6_7 node_78_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_78_81_6_4 node_78_81_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_78_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_78_81_6_10
private theorem node_78_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_78_81_7_0 leaf_78_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_78_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_78_81_7_2 leaf_78_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_78_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_78_81_7_0 node_78_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_78_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_78_81_7_2 leaf_78_81_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_78_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_78_81_7_3
private theorem node_78_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_78_81_8_0 leaf_78_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_78_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_8_2 leaf_78_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_78_81_8_0 node_78_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_78_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_78_81_8_4 leaf_78_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_78_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_78_81_8_2 node_78_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_78_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_78_81_8_6 leaf_78_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_78_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_78_81_8_5 leaf_78_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_78_81_8_9 leaf_78_81_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_78_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_78_81_8_6 node_78_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_81_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_78_81_8_4 node_78_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_78_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_78_81_8_9
theorem cell_78_81 : Cell SqPack.T2.D7Side18.table 18 78 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_81_0 | exact good_78_81_1 | exact good_78_81_2 | exact good_78_81_3 | exact good_78_81_4 | exact good_78_81_5 | exact good_78_81_6 | exact good_78_81_7 | exact good_78_81_8 | (convert good_78_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_76 : SqPack.T2.R12Near.NearRoot 73 76 := by
  first | exact cell_78_81 | (show Cell SqPack.T2.D7Side18.table 18 78 81 0 (1/128); exact cell_78_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_81)
#print axioms q_73_76
private theorem node_78_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_0_1 leaf_78_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_0_0 node_78_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_78_82_0_3 leaf_78_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_78_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_0_5 leaf_78_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_78_82_0_2 node_78_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_78_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_78_82_0_1 node_78_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_78_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_78_82_0_7 leaf_78_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_78_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_0_9 leaf_78_82_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_0_6 node_78_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_78_82_0_11 leaf_78_82_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_78_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) node_78_82_0_9 leaf_78_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert node_78_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_0_14 leaf_78_82_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_0_10 node_78_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_0_8 node_78_82_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_78_82_0_5 node_78_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_78_82_0_14
private theorem node_78_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_78_82_1_0 leaf_78_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_78_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_78_82_1_2 leaf_78_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_78_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_78_82_1_0 node_78_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_78_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_78_82_1_4 leaf_78_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_78_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_78_82_1_6 leaf_78_82_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_78_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_78_82_1_3 node_78_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_78_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_78_82_1_2 node_78_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_78_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_78_82_1_6
private theorem node_78_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_78_82_2_0 leaf_78_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_78_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_2_2 leaf_78_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_2_0 node_78_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_78_82_2_4 leaf_78_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_78_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_2_6 leaf_78_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_2_3 node_78_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_2_2 node_78_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_78_82_2_8 leaf_78_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_78_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_78_82_2_10 leaf_78_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_78_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_78_82_2_7 node_78_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_78_82_2_12 leaf_78_82_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_78_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_78_82_2_14 leaf_78_82_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_78_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_78_82_2_10 node_78_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_78_82_2_9 node_78_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_78_82_2_6 node_78_82_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_78_82_2_14
private theorem node_78_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_3_0 leaf_78_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_3_2 leaf_78_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_78_82_3_0 node_78_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_78_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_3_4 leaf_78_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_3_6 leaf_78_82_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_3_3 node_78_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_78_82_3_2 node_78_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_78_82_3_6
theorem good_78_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_78_82_4_0
private theorem node_78_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_5_0 leaf_78_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_5_2 leaf_78_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_5_0 node_78_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_78_82_5_5 leaf_78_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_78_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_78_82_5_4 node_78_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_78_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_78_82_5_2 node_78_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_78_82_5_5
private theorem node_78_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_78_82_6_0 leaf_78_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_78_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_6_2 leaf_78_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_78_82_6_0 node_78_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_78_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_78_82_6_4 leaf_78_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_78_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_78_82_6_2 node_78_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_78_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_78_82_6_6 leaf_78_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_78_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_6_8 leaf_78_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_6_5 node_78_82_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_78_82_6_10 leaf_78_82_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_78_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_78_82_6_7 node_78_82_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_78_82_6_4 node_78_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_78_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_78_82_6_10
private theorem node_78_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_78_82_7_0 leaf_78_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_78_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_78_82_7_2 leaf_78_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_78_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_78_82_7_0 node_78_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_78_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_78_82_7_4 leaf_78_82_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_78_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_78_82_7_2 node_78_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_78_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_78_82_7_4
private theorem node_78_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_78_82_8_0 leaf_78_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_78_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_8_2 leaf_78_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_8_0 node_78_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_78_82_8_4 leaf_78_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_78_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_78_82_8_6 leaf_78_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_78_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_8_3 node_78_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_78_82_8_2 node_78_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_78_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_78_82_8_8 leaf_78_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_78_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_78_82_8_7 leaf_78_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_78_82_8_11 leaf_78_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_78_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_78_82_8_8 node_78_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_78_82_8_6 node_78_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_78_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_78_82_8_11
theorem cell_78_82 : Cell SqPack.T2.D7Side18.table 18 78 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_82_0 | exact good_78_82_1 | exact good_78_82_2 | exact good_78_82_3 | exact good_78_82_4 | exact good_78_82_5 | exact good_78_82_6 | exact good_78_82_7 | exact good_78_82_8 | (convert good_78_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_77 : SqPack.T2.R12Near.NearRoot 73 77 := by
  first | exact cell_78_82 | (show Cell SqPack.T2.D7Side18.table 18 78 82 0 (1/128); exact cell_78_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_82)
#print axioms q_73_77
private theorem node_78_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_78_83_0_0 leaf_78_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_78_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_0_2 leaf_78_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_78_83_0_0 node_78_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_78_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_0_5 leaf_78_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_0_4 node_78_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_78_83_0_2 node_78_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_78_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_78_83_0_7 leaf_78_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_78_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_78_83_0_6 leaf_78_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_78_83_0_10 leaf_78_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_78_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_78_83_0_8 leaf_78_83_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_78_83_0_7 node_78_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_78_83_0_5 node_78_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_78_83_0_11
private theorem node_78_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_78_83_1_1 leaf_78_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_78_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_78_83_1_0 node_78_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_78_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_78_83_1_4 leaf_78_83_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_78_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_78_83_1_3 node_78_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_78_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_78_83_1_1 node_78_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_78_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_78_83_1_4
private theorem node_78_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_78_83_2_0 leaf_78_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_78_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_78_83_2_2 leaf_78_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_78_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_78_83_2_0 node_78_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_78_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_78_83_2_2
private theorem node_78_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_3_1 leaf_78_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_3_0 node_78_83_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_78_83_3_4 leaf_78_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_78_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_78_83_3_3 node_78_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_78_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_78_83_3_1 node_78_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_78_83_3_4
theorem good_78_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_78_83_4_0
theorem good_78_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_78_83_5_0
private theorem node_78_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_6_0 leaf_78_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_78_83_6_2 leaf_78_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_78_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_78_83_6_0 node_78_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_78_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_78_83_6_4 leaf_78_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_78_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_78_83_6_6 leaf_78_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_78_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_78_83_6_3 node_78_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_78_83_6_2 node_78_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_78_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_78_83_6_6
private theorem node_78_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_78_83_7_0 leaf_78_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_78_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_78_83_7_0
private theorem node_78_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_78_83_8_0 leaf_78_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_78_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_78_83_8_2 leaf_78_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_78_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_78_83_8_0 node_78_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_78_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_78_83_8_2
theorem cell_78_83 : Cell SqPack.T2.D7Side18.table 18 78 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_83_0 | exact good_78_83_1 | exact good_78_83_2 | exact good_78_83_3 | exact good_78_83_4 | exact good_78_83_5 | exact good_78_83_6 | exact good_78_83_7 | exact good_78_83_8 | (convert good_78_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_78 : SqPack.T2.R12Near.NearRoot 73 78 := by
  first | exact cell_78_83 | (show Cell SqPack.T2.D7Side18.table 18 78 83 0 (1/128); exact cell_78_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_83)
#print axioms q_73_78
private theorem node_78_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_0 leaf_78_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_3 leaf_78_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_2 node_78_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_0_0 node_78_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_6 leaf_78_84_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_5 node_78_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_0_8 leaf_78_84_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_0_5 node_78_84_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_0_3 node_78_84_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_78_84_0_8
private theorem node_78_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_78_84_1_0 leaf_78_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_78_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_1_3 leaf_78_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_1_2 node_78_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_1_0 node_78_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_78_84_1_5 leaf_78_84_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_78_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_1_8 leaf_78_84_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_1_7 node_78_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_1_6 leaf_78_84_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_1_4 node_78_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_1_3 node_78_84_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_78_84_1_9
private theorem node_78_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_2_1 leaf_78_84_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_2_3 leaf_78_84_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_2_0 node_78_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_2_0 node_78_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_6 leaf_78_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_5 node_78_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_78_84_2_8 leaf_78_84_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_78_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_11 leaf_78_84_2_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_10 node_78_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_6 node_78_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_5 node_78_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_3 node_78_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_2_13 leaf_78_84_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_2_15 leaf_78_84_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_2_12 node_78_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_2_17 leaf_78_84_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_2_19 leaf_78_84_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_2_15 node_78_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_2_14 node_78_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_78_84_2_21 leaf_78_84_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_78_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_24 leaf_78_84_2_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_23 node_78_84_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_19 node_78_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_78_84_2_26 leaf_78_84_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_78_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_2_28 leaf_78_84_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_23 node_78_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_22 node_78_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_18 node_78_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_2_11 node_78_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_78_84_2_31 leaf_78_84_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_78_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_2_33 leaf_78_84_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_2_29 node_78_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_2_30 node_78_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_2_35 leaf_78_84_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_33 leaf_78_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_2_39 leaf_78_84_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_2_38 node_78_84_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_2_41 leaf_78_84_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_36 node_78_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_34 node_78_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_32 node_78_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_78_84_2_43 leaf_78_84_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_78_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_2_45 leaf_78_84_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_2_41 node_78_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_78_84_2_47 leaf_78_84_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_78_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_2_49 leaf_78_84_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_2_44 node_78_84_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_2_43 node_78_84_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_2_51 leaf_78_84_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_2_53 leaf_78_84_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_48 node_78_84_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_2_55 leaf_78_84_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_51 leaf_78_84_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_50 node_78_84_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_47 node_78_84_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_40 node_78_84_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_2_28 node_78_84_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_59 leaf_78_84_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_58 node_78_84_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_78_84_2_61 leaf_78_84_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_78_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_64 leaf_78_84_2_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_63 node_78_84_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_2_59 node_78_84_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_2_58 node_78_84_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_2_66 leaf_78_84_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_2_63 node_78_84_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_78_84_2_68 leaf_78_84_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_78_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_70 leaf_78_84_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_2_66 node_78_84_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_73 leaf_78_84_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_2_72 node_78_84_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_2_68 node_78_84_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_78_84_2_75 leaf_78_84_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_78_84_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_2_77 leaf_78_84_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_2_72 node_78_84_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_2_74 leaf_78_84_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_2_71 node_78_84_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_2_65 node_78_84_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_2_80 leaf_78_84_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_78 leaf_78_84_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_2_83 leaf_78_84_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_80 leaf_78_84_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_79 node_78_84_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_2_88 leaf_78_84_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_2_87 node_78_84_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_2_86 node_78_84_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_82 node_78_84_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_2_90 leaf_78_84_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_2_92 leaf_78_84_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_87 node_78_84_2_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_2_94 leaf_78_84_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_90 leaf_78_84_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_2_89 node_78_84_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_78_84_2_97 leaf_78_84_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_78_84_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_2_99 leaf_78_84_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_93 node_78_84_2_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_95 leaf_78_84_2_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_92 node_78_84_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_86 node_78_84_2_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_77 node_78_84_2_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_78_84_2_56 node_78_84_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_2_99 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_78_84_2_100
private theorem node_78_84_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_3_0 leaf_78_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_3_2 leaf_78_84_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_3_0 node_78_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_78_84_3_2
theorem good_78_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_78_84_4_0
private theorem node_78_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_5_0 leaf_78_84_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_5_0 leaf_78_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_5_4 leaf_78_84_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_5_3 node_78_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_5_1 node_78_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_7 leaf_78_84_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_6 node_78_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_6 leaf_78_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_4 node_78_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_5_10 leaf_78_84_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_13 leaf_78_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_12 node_78_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(631/80), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(631/80), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_16 leaf_78_84_5_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(631/80), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(631/80), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(631/80), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_18 leaf_78_84_5_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(631/80), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_12 node_78_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_5_15 node_78_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_11 node_78_84_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_9 node_78_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_5_8 node_78_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_78_84_5_21 leaf_78_84_5_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_78_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_5_19 leaf_78_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_5_20 node_78_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_5_24 leaf_78_84_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_22 leaf_78_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_5_28 leaf_78_84_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_5_27 node_78_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_23 node_78_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_21 node_78_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_5_31 leaf_78_84_5_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_5_30 node_78_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_5_34 leaf_78_84_5_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_5_33 node_78_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_5_29 node_78_84_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_5_37 leaf_78_84_5_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_33 leaf_78_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_5_36 node_78_84_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_32 node_78_84_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_27 node_78_84_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_5_18 node_78_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_5_42 leaf_78_84_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_5_41 node_78_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_5_40 node_78_84_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_78_84_5_44 leaf_78_84_5_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_78_84_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_5_42 leaf_78_84_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_5_48 leaf_78_84_5_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_5_47 node_78_84_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_5_43 node_78_84_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_5_50 leaf_78_84_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_5_47 leaf_78_84_5_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_5_46 node_78_84_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_5_41 node_78_84_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_5_54 leaf_78_84_5_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_5_53 node_78_84_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_5_52 leaf_78_84_5_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_53 leaf_78_84_5_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_5_59 leaf_78_84_5_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_5_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_5_55 leaf_78_84_5_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_5_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_5_58 node_78_84_5_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_78_84_5_62 leaf_78_84_5_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_78_84_5_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_58 leaf_78_84_5_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_5_66 leaf_78_84_5_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_5_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_5_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_5_65 node_78_84_5_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_5_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_59 node_78_84_5_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_57 node_78_84_5_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_54 node_78_84_5_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_50 node_78_84_5_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_5_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_78_84_5_38 node_78_84_5_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_5_65 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_78_84_5_66
private theorem node_78_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_6_0 leaf_78_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_6_2 leaf_78_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_6_0 node_78_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_6_4 leaf_78_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_78_84_6_6 leaf_78_84_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_78_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_6_3 node_78_84_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_78_84_6_2 node_78_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_78_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_78_84_6_6
private theorem node_78_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_78_84_7_0 leaf_78_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_78_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_7_2 leaf_78_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_7_0 node_78_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_78_84_7_4 leaf_78_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_78_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_7_7 leaf_78_84_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_78_84_7_6 node_78_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_78_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_7_3 node_78_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_78_84_7_2 node_78_84_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_78_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_78_84_7_7
private theorem node_78_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_8_0 leaf_78_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_8_2 leaf_78_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_8_0 node_78_84_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_4 leaf_78_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_6 leaf_78_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_3 node_78_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_8 leaf_78_84_8_9
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_10 leaf_78_84_8_11
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_6 node_78_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_12 leaf_78_84_8_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_14 leaf_78_84_8_15
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_16 leaf_78_84_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_10 node_78_84_8_11
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_9 node_78_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_8 node_78_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_5 node_78_84_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_2 node_78_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_8_18 leaf_78_84_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_78_84_8_20 leaf_78_84_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_78_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_8_17 node_78_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_78_84_8_22 leaf_78_84_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_78_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_8_20 leaf_78_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_78_84_8_19 node_78_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_78_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_26 leaf_78_84_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_25 node_78_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_29 leaf_78_84_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_78_84_8_28 node_78_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_78_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_24 node_78_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_22 node_78_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_78_84_8_16 node_78_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_78_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_8_32 leaf_78_84_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_8_31 node_78_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_78_84_8_34 leaf_78_84_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_78_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_8_36 leaf_78_84_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_8_32 node_78_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_78_84_8_31 node_78_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_78_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_38 leaf_78_84_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_8_40 leaf_78_84_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_36 node_78_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_43 leaf_78_84_8_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_42 node_78_84_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_78_84_8_45 leaf_78_84_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_78_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_40 node_78_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_38 node_78_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_35 node_78_84_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_78_84_8_47 leaf_78_84_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_78_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_50 leaf_78_84_8_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_49 node_78_84_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_47 leaf_78_84_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_78_84_8_53 leaf_78_84_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_78_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_49 leaf_78_84_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_48 node_78_84_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_45 node_78_84_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_44 node_78_84_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_78_84_8_29 node_78_84_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_78_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_57 leaf_78_84_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_56 node_78_84_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_78_84_8_59 leaf_78_84_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_78_84_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_62 leaf_78_84_8_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_61 node_78_84_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_8_57 node_78_84_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_8_56 node_78_84_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_78_84_8_65 leaf_78_84_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_78_84_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_8_67 leaf_78_84_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_8_62 node_78_84_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_8_64 node_78_84_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_8_61 node_78_84_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_70 leaf_78_84_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_69 node_78_84_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_73 leaf_78_84_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_78_84_8_72 node_78_84_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_78_84_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_78_84_8_68 node_78_84_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_78_84_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_78_84_8_75 leaf_78_84_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_78_84_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_8_71 node_78_84_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_78_84_8_66 node_78_84_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_78_84_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_8_77 leaf_78_84_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_8_75 leaf_78_84_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_8_81 leaf_78_84_8_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_8_80 node_78_84_8_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_8_83 leaf_78_84_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_8_78 node_78_84_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_8_76 node_78_84_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_8_86 leaf_78_84_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_8_85 node_78_84_8_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_78_84_8_88 leaf_78_84_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_78_84_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_8_90 leaf_78_84_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_84 node_78_84_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_83 node_78_84_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_81 node_78_84_8_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_78_84_8_92 leaf_78_84_8_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_78_84_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_8_89 leaf_78_84_8_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_78_84_8_95 leaf_78_84_8_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_78_84_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_78_84_8_90 node_78_84_8_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_78_84_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_78_84_8_97 leaf_78_84_8_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_78_84_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_84_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_92 node_78_84_8_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_88 node_78_84_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_74 node_78_84_8_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_84_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_78_84_8_54 node_78_84_8_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_78_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_84_8_96 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_78_84_8_97
theorem cell_78_84 : Cell SqPack.T2.D7Side18.table 18 78 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_84_0 | exact good_78_84_1 | exact good_78_84_2 | exact good_78_84_3 | exact good_78_84_4 | exact good_78_84_5 | exact good_78_84_6 | exact good_78_84_7 | exact good_78_84_8 | (convert good_78_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_79 : SqPack.T2.R12Near.NearRoot 73 79 := by
  first | exact cell_78_84 | (show Cell SqPack.T2.D7Side18.table 18 78 84 0 (1/128); exact cell_78_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_84)
#print axioms q_73_79
private theorem node_78_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_0_0 leaf_78_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_0_2 leaf_78_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_78_86_0_0 node_78_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_78_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_78_86_0_2
private theorem node_78_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_78_86_1_0 leaf_78_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_78_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_78_86_1_0 leaf_78_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_78_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_78_86_1_1
private theorem node_78_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_2_0 leaf_78_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_2_2 leaf_78_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_78_86_2_0 node_78_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_78_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_78_86_2_4 leaf_78_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_78_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_78_86_2_3 leaf_78_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_78_86_2_7 leaf_78_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_78_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_78_86_2_4 node_78_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_78_86_2_2 node_78_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_78_86_2_7
private theorem node_78_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_3_0 leaf_78_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_78_86_3_0
theorem good_78_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_78_86_4_0
private theorem node_78_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_5_0 leaf_78_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_5_2 leaf_78_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_78_86_5_0 node_78_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_78_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_78_86_5_4 leaf_78_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_78_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_78_86_5_6 leaf_78_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_78_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_78_86_5_3 node_78_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_78_86_5_2 node_78_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_78_86_5_6
private theorem node_78_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_6_0 leaf_78_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_6_2 leaf_78_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_78_86_6_0 node_78_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_78_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_6_4 leaf_78_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_78_86_6_6 leaf_78_86_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_78_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_78_86_6_3 node_78_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_78_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_78_86_6_2 node_78_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_78_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_78_86_6_6
private theorem node_78_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_78_86_7_0 leaf_78_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_78_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_78_86_7_2 leaf_78_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_78_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_78_86_7_0 node_78_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_78_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_78_86_7_2
private theorem node_78_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_8_1 leaf_78_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_8_0 node_78_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_8_4 leaf_78_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_78_86_8_3 node_78_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_78_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_78_86_8_1 node_78_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_78_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_78_86_8_6 leaf_78_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_78_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_78_86_8_8 leaf_78_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_78_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_78_86_8_6 leaf_78_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_78_86_8_5 node_78_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_78_86_8_4 node_78_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_78_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_78_86_8_9
theorem cell_78_86 : Cell SqPack.T2.D7Side18.table 18 78 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_86_0 | exact good_78_86_1 | exact good_78_86_2 | exact good_78_86_3 | exact good_78_86_4 | exact good_78_86_5 | exact good_78_86_6 | exact good_78_86_7 | exact good_78_86_8 | (convert good_78_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_81 : SqPack.T2.R12Near.NearRoot 73 81 := by
  first | exact cell_78_86 | (show Cell SqPack.T2.D7Side18.table 18 78 86 0 (1/128); exact cell_78_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_86)
#print axioms q_73_81
private theorem node_78_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_0_1 leaf_78_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_0_0 node_78_87_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_0_3 leaf_78_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_78_87_0_1 node_78_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_78_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_78_87_0_5 leaf_78_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_78_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_78_87_0_7 leaf_78_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_78_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_0_4 node_78_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_78_87_0_9 leaf_78_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_78_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_0_7 leaf_78_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_0_6 node_78_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_78_87_0_3 node_78_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_78_87_0_10
private theorem node_78_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_78_87_1_0 leaf_78_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_78_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_78_87_1_3 leaf_78_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_78_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_78_87_1_2 node_78_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_78_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_78_87_1_0 node_78_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_78_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_78_87_1_3
private theorem node_78_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_2_0 leaf_78_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_78_87_2_2 leaf_78_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_78_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_2_4 leaf_78_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_2_1 node_78_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_2_0 node_78_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_78_87_2_6 leaf_78_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_78_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_78_87_2_8 leaf_78_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_78_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_78_87_2_6 leaf_78_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_78_87_2_5 node_78_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_78_87_2_4 node_78_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_78_87_2_9
private theorem node_78_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_3_0 leaf_78_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_3_2 leaf_78_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_78_87_3_0 node_78_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_78_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_78_87_3_4 leaf_78_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_78_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_78_87_3_6 leaf_78_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_78_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_3_3 node_78_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_78_87_3_2 node_78_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_78_87_3_6
theorem good_78_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_78_87_4_0
private theorem node_78_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_5_0 leaf_78_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_5_2 leaf_78_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_5_0 node_78_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_78_87_5_4 leaf_78_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_78_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_78_87_5_2 node_78_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_78_87_5_4
private theorem node_78_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_6_1 leaf_78_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_6_0 node_78_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_78_87_6_3 leaf_78_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_78_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_78_87_6_5 leaf_78_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_78_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_78_87_6_2 node_78_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_78_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_78_87_6_1 node_78_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_78_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_78_87_6_7 leaf_78_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_78_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_78_87_6_9 leaf_78_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_78_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_6_6 node_78_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_78_87_6_11 leaf_78_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_78_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_78_87_6_13 leaf_78_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_78_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_6_9 node_78_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_78_87_6_8 node_78_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_78_87_6_5 node_78_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_78_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_78_87_6_13
private theorem node_78_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_78_87_7_0 leaf_78_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_78_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_78_87_7_2 leaf_78_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_78_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_78_87_7_0 node_78_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_78_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_78_87_7_4 leaf_78_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_78_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_78_87_7_3 leaf_78_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_78_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_78_87_7_2 node_78_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_78_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_78_87_7_5
private theorem node_78_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_78_87_8_0 leaf_78_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_78_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_8_2 leaf_78_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_8_0 node_78_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_78_87_8_4 leaf_78_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_78_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_78_87_8_6 leaf_78_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_78_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_8_3 node_78_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_78_87_8_2 node_78_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_78_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_78_87_8_8 leaf_78_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_78_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_78_87_8_10 leaf_78_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_78_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_78_87_8_7 node_78_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_78_87_8_12 leaf_78_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_78_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_78_87_8_10 leaf_78_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_78_87_8_9 node_78_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_78_87_8_6 node_78_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_78_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_78_87_8_13
theorem cell_78_87 : Cell SqPack.T2.D7Side18.table 18 78 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_87_0 | exact good_78_87_1 | exact good_78_87_2 | exact good_78_87_3 | exact good_78_87_4 | exact good_78_87_5 | exact good_78_87_6 | exact good_78_87_7 | exact good_78_87_8 | (convert good_78_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_82 : SqPack.T2.R12Near.NearRoot 73 82 := by
  first | exact cell_78_87 | (show Cell SqPack.T2.D7Side18.table 18 78 87 0 (1/128); exact cell_78_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_87)
#print axioms q_73_82
private theorem node_78_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_0_0 leaf_78_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_0_3 leaf_78_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_0_2 node_78_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_78_88_0_0 node_78_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_78_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_78_88_0_5 leaf_78_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_78_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_0_7 leaf_78_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_0_4 node_78_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_78_88_0_9 leaf_78_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_78_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_0_11 leaf_78_88_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_0_7 node_78_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_0_6 node_78_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_78_88_0_3 node_78_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_78_88_0_11
private theorem node_78_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_78_88_1_1 leaf_78_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_78_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_78_88_1_0 leaf_78_88_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_78_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_78_88_1_0 node_78_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_78_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_78_88_1_2
private theorem node_78_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_2_0 leaf_78_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_78_88_2_2 leaf_78_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_78_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_78_88_2_0 node_78_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_2_4 leaf_78_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_78_88_2_6 leaf_78_88_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_78_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_78_88_2_3 node_78_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_78_88_2_2 node_78_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_78_88_2_6
private theorem node_78_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_3_0 leaf_78_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_3_2 leaf_78_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_78_88_3_0 node_78_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_78_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_3_4 leaf_78_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_3_6 leaf_78_88_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_3_3 node_78_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_78_88_3_2 node_78_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_78_88_3_6
theorem good_78_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_78_88_4_0
private theorem node_78_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_5_1 leaf_78_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_5_0 node_78_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_78_88_5_1 leaf_78_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_78_88_5_2
private theorem node_78_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_78_88_6_0 leaf_78_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_78_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_6_2 leaf_78_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_78_88_6_0 node_78_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_78_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_78_88_6_4 leaf_78_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_78_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_78_88_6_6 leaf_78_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_78_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_78_88_6_3 node_78_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_78_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_78_88_6_2 node_78_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_78_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_78_88_6_9 leaf_78_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_78_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_78_88_6_8 node_78_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_78_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_6_11 leaf_78_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_6_8 node_78_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_78_88_6_13 leaf_78_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_78_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_78_88_6_15 leaf_78_88_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_78_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_6_11 node_78_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_78_88_6_10 node_78_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_78_88_6_6 node_78_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_78_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_78_88_6_15
private theorem node_78_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_78_88_7_0 leaf_78_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_78_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_78_88_7_2 leaf_78_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_78_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_78_88_7_0 node_78_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_78_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_78_88_7_4 leaf_78_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_78_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_78_88_7_3 leaf_78_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_78_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_78_88_7_2 node_78_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_78_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_78_88_7_5
private theorem node_78_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_78_88_8_0 leaf_78_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_78_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_8_2 leaf_78_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_78_88_8_0 node_78_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_78_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_78_88_8_4 leaf_78_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_78_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_78_88_8_2 node_78_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_78_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_78_88_8_6 leaf_78_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_78_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_78_88_8_5 leaf_78_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_78_88_8_6 leaf_78_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_78_88_8_4 node_78_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_78_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_78_88_8_8
theorem cell_78_88 : Cell SqPack.T2.D7Side18.table 18 78 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_88_0 | exact good_78_88_1 | exact good_78_88_2 | exact good_78_88_3 | exact good_78_88_4 | exact good_78_88_5 | exact good_78_88_6 | exact good_78_88_7 | exact good_78_88_8 | (convert good_78_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_83 : SqPack.T2.R12Near.NearRoot 73 83 := by
  first | exact cell_78_88 | (show Cell SqPack.T2.D7Side18.table 18 78 88 0 (1/128); exact cell_78_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_88)
#print axioms q_73_83
end SqPack.T5.Near18
