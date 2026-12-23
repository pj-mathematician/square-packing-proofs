import SqPack.T5.NearJoin
import SqPack.T5.Near18.C60L110
import SqPack.T5.Near18.C60L111
import SqPack.T5.Near18.C60L112
import SqPack.T5.Near18.C60L113
import SqPack.T5.Near18.C60L114
import SqPack.T5.Near18.C60L115
import SqPack.T5.Near18.C60L116
import SqPack.T5.Near18.C60L117
import SqPack.T5.Near18.C60L118
import SqPack.T5.Near18.C60L119
import SqPack.T5.Near18.C60L120
import SqPack.T5.Near18.C60L121
import SqPack.T5.Near18.C60L122
import SqPack.T5.Near18.C60L123
import SqPack.T5.Near18.C60L124
import SqPack.T5.Near18.C60L125
import SqPack.T5.Near18.C60L126
import SqPack.T5.Near18.C60L127
import SqPack.T5.Near18.C60L128
import SqPack.T5.Near18.C60L129
import SqPack.T5.Near18.C60L130
import SqPack.T5.Near18.C60L131
import SqPack.T5.Near18.C60L132
import SqPack.T5.Near18.C60L133
import SqPack.T5.Near18.C60L134
import SqPack.T5.Near18.C60L135
import SqPack.T5.Near18.C60L136
import SqPack.T5.Near18.C60L137
import SqPack.T5.Near18.C60L138
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_60_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_0_0 leaf_60_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_0_2 leaf_60_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_60_78_0_0 node_60_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_60_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_0_4 leaf_60_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_0_6 leaf_60_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_60_78_0_3 node_60_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_60_78_0_2 node_60_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_60_78_0_6
private theorem node_60_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_60_78_1_0 leaf_60_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_60_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_60_78_1_0
private theorem node_60_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_60_78_2_0 leaf_60_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_60_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_60_78_2_2 leaf_60_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_60_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_60_78_2_0 node_60_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_60_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_60_78_2_2
private theorem node_60_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_3_0 leaf_60_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_3_2 leaf_60_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_3_4 leaf_60_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_60_78_3_1 node_60_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_60_78_3_0 node_60_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_60_78_3_4
theorem good_60_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_60_78_4_0
private theorem node_60_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_60_78_5_0 leaf_60_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_60_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_60_78_5_0
private theorem node_60_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_60_78_6_0 leaf_60_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_60_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_6_2 leaf_60_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_60_78_6_0 node_60_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_60_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_6_5 leaf_60_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_60_78_6_4 node_60_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_60_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_60_78_6_2 node_60_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_60_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_60_78_6_7 leaf_60_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_60_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_6_9 leaf_60_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_60_78_6_6 node_60_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_60_78_6_11 leaf_60_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_60_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_60_78_6_13 leaf_60_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_60_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_60_78_6_9 node_60_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_60_78_6_8 node_60_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_60_78_6_5 node_60_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_60_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_60_78_6_13
private theorem node_60_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_60_78_7_0 leaf_60_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_60_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_60_78_7_0 leaf_60_78_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_60_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_60_78_7_3 leaf_60_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_60_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_60_78_7_2 leaf_60_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_60_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_60_78_7_1 node_60_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_60_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_60_78_7_4
private theorem node_60_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_60_78_8_0 leaf_60_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_60_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_60_78_8_2 leaf_60_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_60_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_60_78_8_0 node_60_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_60_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_60_78_8_4 leaf_60_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_60_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_60_78_8_2 node_60_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_60_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_60_78_8_6 leaf_60_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_60_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_60_78_8_5 leaf_60_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_60_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_60_78_8_4 node_60_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_60_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_60_78_8_7
theorem cell_60_78 : Cell SqPack.T2.D7Side18.table 18 60 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_78_0 | exact good_60_78_1 | exact good_60_78_2 | exact good_60_78_3 | exact good_60_78_4 | exact good_60_78_5 | exact good_60_78_6 | exact good_60_78_7 | exact good_60_78_8 | (convert good_60_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_73 : SqPack.T2.R12Near.NearRoot 55 73 := by
  first | exact cell_60_78 | (show Cell SqPack.T2.D7Side18.table 18 60 78 0 (1/128); exact cell_60_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_78)
#print axioms q_55_73
private theorem node_60_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_60_79_0_0 leaf_60_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_60_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_0_0 leaf_60_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_60_79_0_3 leaf_60_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_60_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_0_5 leaf_60_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_0_2 node_60_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_0_1 node_60_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_60_79_0_5
private theorem node_60_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_60_79_1_0 leaf_60_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_60_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_60_79_1_0
private theorem node_60_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_60_79_2_0 leaf_60_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_60_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_2_2 leaf_60_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_60_79_2_4 leaf_60_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_60_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_2_1 node_60_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_2_0 node_60_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_60_79_2_4
private theorem node_60_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_3_2 leaf_60_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_3_1 node_60_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_3_0 node_60_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_60_79_3_2
theorem good_60_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_60_79_4_0
private theorem node_60_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_5_1 leaf_60_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_5_0 node_60_79_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_5_1 leaf_60_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_60_79_5_2
private theorem node_60_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_60_79_6_1 leaf_60_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_60_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_60_79_6_0 node_60_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_60_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_6_3 leaf_60_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_60_79_6_5 leaf_60_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_60_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_60_79_6_2 node_60_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_6_1 node_60_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_60_79_6_7 leaf_60_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_60_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_60_79_6_9 leaf_60_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_60_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_60_79_6_7 leaf_60_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_6_6 node_60_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_60_79_6_5 node_60_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_60_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_60_79_6_10
private theorem node_60_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_60_79_7_0 leaf_60_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_60_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_60_79_7_2 leaf_60_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_60_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_60_79_7_0 node_60_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_60_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_60_79_7_2 leaf_60_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_60_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_60_79_7_3
private theorem node_60_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_8_0 leaf_60_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_8_2 leaf_60_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_60_79_8_0 node_60_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_60_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_60_79_8_4 leaf_60_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_60_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_8_2 node_60_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_60_79_8_6 leaf_60_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_60_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_8_5 leaf_60_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_60_79_8_4 node_60_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_60_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_60_79_8_7
theorem cell_60_79 : Cell SqPack.T2.D7Side18.table 18 60 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_79_0 | exact good_60_79_1 | exact good_60_79_2 | exact good_60_79_3 | exact good_60_79_4 | exact good_60_79_5 | exact good_60_79_6 | exact good_60_79_7 | exact good_60_79_8 | (convert good_60_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_74 : SqPack.T2.R12Near.NearRoot 55 74 := by
  first | exact cell_60_79 | (show Cell SqPack.T2.D7Side18.table 18 60 79 0 (1/128); exact cell_60_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_79)
#print axioms q_55_74
private theorem node_60_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_60_80_0_0 leaf_60_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_60_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_60_80_0_2 leaf_60_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_60_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_60_80_0_1 leaf_60_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_60_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_60_80_0_0 node_60_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_60_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_60_80_0_3
private theorem node_60_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_60_80_1_2 leaf_60_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_60_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_60_80_1_1 node_60_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_60_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_60_80_1_0 node_60_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_60_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_60_80_1_2
private theorem node_60_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_60_80_2_0 leaf_60_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_60_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_60_80_2_2 leaf_60_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_60_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_60_80_2_4 leaf_60_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_60_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_60_80_2_1 node_60_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_60_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_60_80_2_0 node_60_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_60_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_60_80_2_4
private theorem node_60_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_60_80_3_0 leaf_60_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_60_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_60_80_3_0
theorem good_60_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_60_80_4_0
private theorem node_60_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_60_80_5_0 leaf_60_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_60_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_60_80_5_0 leaf_60_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_60_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_60_80_5_1
private theorem node_60_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_60_80_6_0 leaf_60_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_60_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_60_80_6_2 leaf_60_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_60_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_60_80_6_0 node_60_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_60_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_60_80_6_4 leaf_60_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_60_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_60_80_6_2 node_60_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_60_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_60_80_6_4
private theorem node_60_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_60_80_7_0 leaf_60_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_60_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_60_80_7_0 leaf_60_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_60_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_60_80_7_1 leaf_60_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_60_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_60_80_7_2
private theorem node_60_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_60_80_8_0 leaf_60_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_60_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_60_80_8_2 leaf_60_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_60_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_60_80_8_0 node_60_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_60_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_60_80_8_4 leaf_60_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_60_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_60_80_8_2 node_60_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_60_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_60_80_8_4
theorem cell_60_80 : Cell SqPack.T2.D7Side18.table 18 60 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_80_0 | exact good_60_80_1 | exact good_60_80_2 | exact good_60_80_3 | exact good_60_80_4 | exact good_60_80_5 | exact good_60_80_6 | exact good_60_80_7 | exact good_60_80_8 | (convert good_60_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_75 : SqPack.T2.R12Near.NearRoot 55 75 := by
  first | exact cell_60_80 | (show Cell SqPack.T2.D7Side18.table 18 60 80 0 (1/128); exact cell_60_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_80)
#print axioms q_55_75
private theorem node_60_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_60_81_0_0 leaf_60_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_60_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_0_2 leaf_60_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_60_81_0_0 node_60_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_60_81_0_4 leaf_60_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_60_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_0_6 leaf_60_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_60_81_0_3 node_60_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_60_81_0_2 node_60_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_60_81_0_6
private theorem node_60_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_60_81_1_2 leaf_60_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_60_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_60_81_1_1 node_60_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_60_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_60_81_1_0 node_60_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_60_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_60_81_1_2
private theorem node_60_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_60_81_2_0 leaf_60_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_60_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_60_81_2_0 leaf_60_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_60_81_2_3 leaf_60_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_60_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_60_81_2_2 leaf_60_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_60_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_60_81_2_6 leaf_60_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_60_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_60_81_2_3 node_60_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_60_81_2_1 node_60_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_60_81_2_6
private theorem node_60_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_3_0 leaf_60_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_60_81_3_0
theorem good_60_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_60_81_4_0
private theorem node_60_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_60_81_5_1 leaf_60_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_60_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_60_81_5_0 node_60_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_60_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_60_81_5_1 leaf_60_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_60_81_5_2
private theorem node_60_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_60_81_6_0 leaf_60_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_60_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_6_2 leaf_60_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_6_4 leaf_60_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_60_81_6_1 node_60_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_60_81_6_0 node_60_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_60_81_6_6 leaf_60_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_60_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_60_81_6_4 node_60_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_60_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_60_81_6_6
private theorem node_60_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_60_81_7_0 leaf_60_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_60_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_60_81_7_0
private theorem node_60_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_60_81_8_0 leaf_60_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_60_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_60_81_8_2 leaf_60_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_60_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_60_81_8_0 node_60_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_60_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_60_81_8_2 leaf_60_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_60_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_60_81_8_5 leaf_60_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_60_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_60_81_8_4 leaf_60_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_60_81_8_3 node_60_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_60_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_60_81_8_6
theorem cell_60_81 : Cell SqPack.T2.D7Side18.table 18 60 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_81_0 | exact good_60_81_1 | exact good_60_81_2 | exact good_60_81_3 | exact good_60_81_4 | exact good_60_81_5 | exact good_60_81_6 | exact good_60_81_7 | exact good_60_81_8 | (convert good_60_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_76 : SqPack.T2.R12Near.NearRoot 55 76 := by
  first | exact cell_60_81 | (show Cell SqPack.T2.D7Side18.table 18 60 81 0 (1/128); exact cell_60_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_81)
#print axioms q_55_76
private theorem node_60_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_60_82_0_0 leaf_60_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_60_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_60_82_0_0 leaf_60_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_60_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_60_82_0_3 leaf_60_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_60_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_60_82_0_5 leaf_60_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_60_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_60_82_0_2 node_60_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_60_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_60_82_0_1 node_60_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_60_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_60_82_0_5
private theorem node_60_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_60_82_1_0 leaf_60_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_60_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_60_82_1_2 leaf_60_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_60_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_60_82_1_0 node_60_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_60_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_60_82_1_2
private theorem node_60_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_2_1 leaf_60_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_2_0 node_60_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_2_3 leaf_60_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_60_82_2_1 node_60_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_60_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_60_82_2_5 leaf_60_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_60_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_60_82_2_7 leaf_60_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_60_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_60_82_2_4 node_60_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_60_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_60_82_2_3 node_60_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_60_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_60_82_2_7
private theorem node_60_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_60_82_3_0 leaf_60_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_60_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_60_82_3_0
theorem good_60_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_60_82_4_0
private theorem node_60_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_5_1 leaf_60_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_5_0 node_60_82_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_60_82_5_3 leaf_60_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_60_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_60_82_5_1 node_60_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_60_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_60_82_5_3
private theorem node_60_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_60_82_6_0 leaf_60_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_60_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_60_82_6_0 leaf_60_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_60_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_60_82_6_3 leaf_60_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_60_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_60_82_6_2 leaf_60_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_60_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_60_82_6_1 node_60_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_60_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_60_82_6_4
theorem good_60_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_60_82_7_0
private theorem node_60_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_60_82_8_0 leaf_60_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_60_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_60_82_8_0 leaf_60_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_60_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_60_82_8_3 leaf_60_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_60_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_60_82_8_1 node_60_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_60_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_60_82_8_3
theorem cell_60_82 : Cell SqPack.T2.D7Side18.table 18 60 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_82_0 | exact good_60_82_1 | exact good_60_82_2 | exact good_60_82_3 | exact good_60_82_4 | exact good_60_82_5 | exact good_60_82_6 | exact good_60_82_7 | exact good_60_82_8 | (convert good_60_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_77 : SqPack.T2.R12Near.NearRoot 55 77 := by
  first | exact cell_60_82 | (show Cell SqPack.T2.D7Side18.table 18 60 82 0 (1/128); exact cell_60_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_82)
#print axioms q_55_77
private theorem node_60_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_60_83_0_0 leaf_60_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_60_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_60_83_0_2 leaf_60_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_60_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_60_83_0_0 node_60_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_60_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_0_4 leaf_60_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_0_6 leaf_60_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_60_83_0_3 node_60_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_60_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_60_83_0_2 node_60_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_60_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_60_83_0_6
private theorem node_60_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_60_83_1_1 leaf_60_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_60_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_60_83_1_0 node_60_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_60_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_60_83_1_1 leaf_60_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_60_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_60_83_1_2
private theorem node_60_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_60_83_2_0 leaf_60_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_60_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_60_83_2_2 leaf_60_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_60_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_60_83_2_0 node_60_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_60_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_60_83_2_2
private theorem node_60_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_60_83_3_0 leaf_60_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_60_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_3_3 leaf_60_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_3_2 node_60_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_60_83_3_0 node_60_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_60_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_60_83_3_3
theorem good_60_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_60_83_4_0
theorem good_60_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_60_83_5_0
private theorem node_60_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_60_83_6_0 leaf_60_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_60_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_60_83_6_0 leaf_60_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_60_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_6_3 leaf_60_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_60_83_6_5 leaf_60_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_60_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_60_83_6_2 node_60_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_60_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_60_83_6_1 node_60_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_60_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_60_83_6_5
private theorem node_60_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_60_83_7_0 leaf_60_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_60_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_60_83_7_0
private theorem node_60_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_60_83_8_1 leaf_60_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_60_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_60_83_8_0 node_60_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_60_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_60_83_8_1
theorem cell_60_83 : Cell SqPack.T2.D7Side18.table 18 60 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_83_0 | exact good_60_83_1 | exact good_60_83_2 | exact good_60_83_3 | exact good_60_83_4 | exact good_60_83_5 | exact good_60_83_6 | exact good_60_83_7 | exact good_60_83_8 | (convert good_60_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_78 : SqPack.T2.R12Near.NearRoot 55 78 := by
  first | exact cell_60_83 | (show Cell SqPack.T2.D7Side18.table 18 60 83 0 (1/128); exact cell_60_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_83)
#print axioms q_55_78
private theorem node_60_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_60_84_0_0 leaf_60_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_60_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_60_84_0_0 leaf_60_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_60_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_60_84_0_1
private theorem node_60_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_60_84_1_0 leaf_60_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_60_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_60_84_1_2 leaf_60_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_60_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_60_84_1_0 node_60_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_60_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_60_84_1_4 leaf_60_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_60_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_60_84_1_2 node_60_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_60_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_60_84_1_4
private theorem node_60_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_60_84_2_0 leaf_60_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_60_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_2_2 leaf_60_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_2_4 leaf_60_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_2_1 node_60_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_2_0 node_60_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_2_7 leaf_60_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_2_9 leaf_60_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_2_5 node_60_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_2_6 node_60_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_2_4 node_60_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_60_84_2_11 leaf_60_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_60_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_2_13 leaf_60_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_2_10 node_60_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_2_16 leaf_60_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_2_15 node_60_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_2_12 node_60_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_2_9 node_60_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_2_18 leaf_60_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_60_84_2_20 leaf_60_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_60_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_2_17 node_60_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_2_22 leaf_60_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_2_20 leaf_60_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_2_19 node_60_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_60_84_2_25 leaf_60_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_60_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_60_84_2_27 leaf_60_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_60_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_2_23 node_60_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_60_84_2_29 leaf_60_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_60_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_2_26 leaf_60_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_2_25 node_60_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_60_84_2_22 node_60_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_60_84_2_16 node_60_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_60_84_2_30
theorem good_60_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_60_84_3_0
theorem good_60_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_60_84_4_0
private theorem node_60_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_60_84_5_0 leaf_60_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_60_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_60_84_5_2 leaf_60_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_60_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_60_84_5_0 node_60_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_60_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_5_2 leaf_60_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_60_84_5_7 leaf_60_84_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_60_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_5_4 leaf_60_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_5_6 node_60_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_5_5 node_60_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_5_3 node_60_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_5_10 leaf_60_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_60_84_5_12 leaf_60_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_60_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_60_84_5_10 leaf_60_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_60_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_5_11 leaf_60_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_5_9 node_60_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_5_8 node_60_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_60_84_5_16 leaf_60_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_60_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_5_19 leaf_60_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_5_18 node_60_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_5_17 leaf_60_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_5_15 node_60_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_60_84_5_23 leaf_60_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_60_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_60_84_5_22 node_60_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_60_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_60_84_5_19 node_60_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_60_84_5_14 node_60_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_60_84_5_23
private theorem node_60_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_60_84_6_1 leaf_60_84_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_60_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_60_84_6_0 node_60_84_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_60_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_60_84_6_1
private theorem node_60_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_60_84_7_2 leaf_60_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_60_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_60_84_7_1 node_60_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_60_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_60_84_7_0 node_60_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_60_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_60_84_7_2
private theorem node_60_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_8_2 leaf_60_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_8_1 node_60_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_8_0 node_60_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_60_84_8_4 leaf_60_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_60_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_8_6 leaf_60_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_60_84_8_8 leaf_60_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_60_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_8_4 node_60_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_8_3 node_60_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_60_84_8_2 node_60_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_60_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_8_11 leaf_60_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_8_10 node_60_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_60_84_8_13 leaf_60_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_60_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_60_84_8_15 leaf_60_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_60_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_8_11 node_60_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_8_10 node_60_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_60_84_8_8 node_60_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_60_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_8_17 leaf_60_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_8_16 leaf_60_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_60_84_8_20 leaf_60_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_60_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_60_84_8_22 leaf_60_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_60_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_8_18 node_60_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_60_84_8_17 node_60_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_60_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_60_84_8_24 leaf_60_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_60_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_8_22 leaf_60_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_60_84_8_27 leaf_60_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_60_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_60_84_8_29 leaf_60_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_60_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_8_24 node_60_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_60_84_8_23 node_60_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_60_84_8_21 node_60_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_60_84_8_15 node_60_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_60_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_60_84_8_29
theorem cell_60_84 : Cell SqPack.T2.D7Side18.table 18 60 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_84_0 | exact good_60_84_1 | exact good_60_84_2 | exact good_60_84_3 | exact good_60_84_4 | exact good_60_84_5 | exact good_60_84_6 | exact good_60_84_7 | exact good_60_84_8 | (convert good_60_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_79 : SqPack.T2.R12Near.NearRoot 55 79 := by
  first | exact cell_60_84 | (show Cell SqPack.T2.D7Side18.table 18 60 84 0 (1/128); exact cell_60_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_84)
#print axioms q_55_79
private theorem node_60_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_60_85_0_0 leaf_60_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_60_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_0_2 leaf_60_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_60_85_0_0 node_60_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_60_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_0_5 leaf_60_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_0_4 node_60_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_60_85_0_2 node_60_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_60_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_60_85_0_7 leaf_60_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_60_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_0_9 leaf_60_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_0_6 node_60_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_0_12 leaf_60_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_0_11 node_60_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_0_8 node_60_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_0_5 node_60_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_0_14 leaf_60_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_60_85_0_16 leaf_60_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_60_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_0_13 node_60_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_0_18 leaf_60_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_0_16 leaf_60_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_0_15 node_60_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_0_21 leaf_60_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_0_23 leaf_60_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_60_85_0_19 node_60_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_60_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_60_85_0_25 leaf_60_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_60_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_0_21 node_60_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_0_27 leaf_60_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_0_29 leaf_60_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_60_85_0_24 node_60_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_60_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_0_26 leaf_60_85_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_0_23 node_60_85_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_60_85_0_18 node_60_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_60_85_0_12 node_60_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_60_85_0_30
private theorem node_60_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_60_85_1_0 leaf_60_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_60_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_60_85_1_0 leaf_60_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_60_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_60_85_1_1 leaf_60_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_60_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_60_85_1_2
private theorem node_60_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_60_85_2_0 leaf_60_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_60_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_60_85_2_0 leaf_60_85_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_60_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_60_85_2_1
private theorem node_60_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_3_1 leaf_60_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_3_0 node_60_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_3_3 leaf_60_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_3_5 leaf_60_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_3_2 node_60_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_3_1 node_60_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_60_85_3_9 leaf_60_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_60_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_60_85_3_8 node_60_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_60_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_60_85_3_7 node_60_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_60_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_3_12 leaf_60_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_3_11 node_60_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_3_10 leaf_60_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_3_8 node_60_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_3_15 leaf_60_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(241/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_60_85_3_13 leaf_60_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_60_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_14 leaf_60_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_3_20 leaf_60_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_3_19 node_60_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_60_85_3_22 leaf_60_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_60_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_60_85_3_25 leaf_60_85_3_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_60_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_60_85_3_24 node_60_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_60_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_18 node_60_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_17 node_60_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_15 node_60_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_12 node_60_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_60_85_3_5 node_60_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_60_85_3_25
theorem good_60_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_60_85_4_0
theorem good_60_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_60_85_5_0
private theorem node_60_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_6_0 leaf_60_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_60_85_6_2 leaf_60_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_60_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_60_85_6_4 leaf_60_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_60_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_60_85_6_1 node_60_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_60_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_60_85_6_0 node_60_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_60_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_6_7 leaf_60_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_6_6 node_60_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_60_85_6_9 leaf_60_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_60_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_60_85_6_11 leaf_60_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_60_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_6_7 node_60_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_6_6 node_60_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_60_85_6_4 node_60_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_60_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_6_13 leaf_60_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_60_85_6_12 leaf_60_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_60_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_6_13 leaf_60_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_60_85_6_17 leaf_60_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_60_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_60_85_6_19 leaf_60_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_60_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_6_15 node_60_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_60_85_6_14 node_60_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_60_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_6_21 leaf_60_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_6_23 leaf_60_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_60_85_6_19 node_60_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_60_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_6_21 leaf_60_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_6_26 leaf_60_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_60_85_6_28 leaf_60_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_60_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_60_85_6_23 node_60_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_60_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_60_85_6_30 leaf_60_85_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_60_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_6_25 node_60_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_60_85_6_22 node_60_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_60_85_6_18 node_60_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_60_85_6_11 node_60_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_60_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_60_85_6_30
private theorem node_60_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_60_85_7_1 leaf_60_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_60_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_60_85_7_0 node_60_85_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_60_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_60_85_7_3 leaf_60_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_60_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_60_85_7_5 leaf_60_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_60_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_60_85_7_2 node_60_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_60_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_60_85_7_1 node_60_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_60_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_60_85_7_5
private theorem node_60_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_60_85_8_1 leaf_60_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_60_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_60_85_8_0 leaf_60_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_60_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_60_85_8_0 node_60_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_60_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_60_85_8_4 leaf_60_85_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_60_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_60_85_8_2 node_60_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_60_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_60_85_8_4
theorem cell_60_85 : Cell SqPack.T2.D7Side18.table 18 60 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_85_0 | exact good_60_85_1 | exact good_60_85_2 | exact good_60_85_3 | exact good_60_85_4 | exact good_60_85_5 | exact good_60_85_6 | exact good_60_85_7 | exact good_60_85_8 | (convert good_60_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_80 : SqPack.T2.R12Near.NearRoot 55 80 := by
  first | exact cell_60_85 | (show Cell SqPack.T2.D7Side18.table 18 60 85 0 (1/128); exact cell_60_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_85)
#print axioms q_55_80
private theorem node_60_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_60_86_0_0 leaf_60_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_60_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_60_86_0_0
private theorem node_60_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_60_86_1_0 leaf_60_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_60_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_60_86_1_0
private theorem node_60_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_60_86_2_0 leaf_60_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_60_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_60_86_2_0 leaf_60_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_60_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_60_86_2_3 leaf_60_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_60_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_60_86_2_1 node_60_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_60_86_2_3
theorem good_60_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_60_86_3_0
theorem good_60_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_60_86_4_0
private theorem node_60_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_60_86_5_1 leaf_60_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_60_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_60_86_5_0 node_60_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_60_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_60_86_5_4 leaf_60_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_60_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_60_86_5_3 node_60_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_60_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_60_86_5_1 node_60_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_60_86_5_4
private theorem node_60_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_60_86_6_0 leaf_60_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_60_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_60_86_6_2 leaf_60_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_60_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_60_86_6_0 node_60_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_60_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_60_86_6_2
private theorem node_60_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_60_86_7_0 leaf_60_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_60_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_60_86_7_0 leaf_60_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_60_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_60_86_7_3 leaf_60_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_60_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_60_86_7_2 leaf_60_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_60_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_60_86_7_1 node_60_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_60_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_60_86_7_4
private theorem node_60_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_60_86_8_0 leaf_60_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_60_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_60_86_8_2 leaf_60_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_60_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_60_86_8_0 node_60_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_60_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_60_86_8_4 leaf_60_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_60_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_60_86_8_6 leaf_60_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_60_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_60_86_8_3 node_60_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_60_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_60_86_8_2 node_60_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_60_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_60_86_8_8 leaf_60_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_60_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_60_86_8_10 leaf_60_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_60_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_60_86_8_7 node_60_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_60_86_8_12 leaf_60_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_60_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_60_86_8_14 leaf_60_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_60_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_60_86_8_10 node_60_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_60_86_8_9 node_60_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_60_86_8_6 node_60_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_60_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_60_86_8_14
theorem cell_60_86 : Cell SqPack.T2.D7Side18.table 18 60 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_86_0 | exact good_60_86_1 | exact good_60_86_2 | exact good_60_86_3 | exact good_60_86_4 | exact good_60_86_5 | exact good_60_86_6 | exact good_60_86_7 | exact good_60_86_8 | (convert good_60_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_81 : SqPack.T2.R12Near.NearRoot 55 81 := by
  first | exact cell_60_86 | (show Cell SqPack.T2.D7Side18.table 18 60 86 0 (1/128); exact cell_60_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_86)
#print axioms q_55_81
private theorem node_60_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_0_0 leaf_60_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_0_2 leaf_60_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_60_87_0_0 node_60_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_60_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_0_4 leaf_60_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_0_6 leaf_60_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_60_87_0_3 node_60_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_60_87_0_2 node_60_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_60_87_0_6
private theorem node_60_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_60_87_1_0 leaf_60_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_60_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_60_87_1_0
private theorem node_60_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_2_1 leaf_60_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_2_0 node_60_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_60_87_2_3 leaf_60_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_60_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_60_87_2_1 node_60_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_60_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_60_87_2_3
private theorem node_60_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_3_1 leaf_60_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_3_0 node_60_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_3_4 leaf_60_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_3_3 node_60_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_60_87_3_1 node_60_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_60_87_3_4
theorem good_60_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_60_87_4_0
private theorem node_60_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_5_1 leaf_60_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_5_0 node_60_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_60_87_5_1 leaf_60_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_60_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_60_87_5_2
private theorem node_60_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_60_87_6_0 leaf_60_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_60_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_6_2 leaf_60_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_60_87_6_0 node_60_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_60_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_60_87_6_4 leaf_60_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_60_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_60_87_6_6 leaf_60_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_60_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_60_87_6_3 node_60_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_60_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_60_87_6_2 node_60_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_60_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_60_87_6_8 leaf_60_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_60_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_6_10 leaf_60_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_60_87_6_7 node_60_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_60_87_6_12 leaf_60_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_60_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_60_87_6_14 leaf_60_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_60_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_60_87_6_10 node_60_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_60_87_6_9 node_60_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_60_87_6_6 node_60_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_60_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_60_87_6_14
private theorem node_60_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_60_87_7_0 leaf_60_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_60_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_60_87_7_2 leaf_60_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_60_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_60_87_7_0 node_60_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_60_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_60_87_7_4 leaf_60_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_60_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_60_87_7_3 leaf_60_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_60_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_60_87_7_2 node_60_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_60_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_60_87_7_5
private theorem node_60_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_60_87_8_0 leaf_60_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_60_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_8_2 leaf_60_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_60_87_8_0 node_60_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_60_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_8_5 leaf_60_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_60_87_8_4 node_60_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_60_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_60_87_8_2 node_60_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_60_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_60_87_8_7 leaf_60_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_60_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_60_87_8_9 leaf_60_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_60_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_60_87_8_6 node_60_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_60_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_60_87_8_11 leaf_60_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_60_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_60_87_8_8 node_60_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_60_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_60_87_8_5 node_60_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_60_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_60_87_8_11
theorem cell_60_87 : Cell SqPack.T2.D7Side18.table 18 60 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_87_0 | exact good_60_87_1 | exact good_60_87_2 | exact good_60_87_3 | exact good_60_87_4 | exact good_60_87_5 | exact good_60_87_6 | exact good_60_87_7 | exact good_60_87_8 | (convert good_60_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_82 : SqPack.T2.R12Near.NearRoot 55 82 := by
  first | exact cell_60_87 | (show Cell SqPack.T2.D7Side18.table 18 60 87 0 (1/128); exact cell_60_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_87)
#print axioms q_55_82
private theorem node_60_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_0_1 leaf_60_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_0_0 node_60_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_0_3 leaf_60_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_0_5 leaf_60_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_60_88_0_2 node_60_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_60_88_0_1 node_60_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_60_88_0_5
private theorem node_60_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_60_88_1_0 leaf_60_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_60_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_60_88_1_0
private theorem node_60_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_60_88_2_0 leaf_60_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_60_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_60_88_2_2 leaf_60_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_60_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_60_88_2_0 node_60_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_60_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_60_88_2_2
private theorem node_60_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_3_0 leaf_60_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_3_3 leaf_60_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_3_2 node_60_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_60_88_3_0 node_60_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_60_88_3_3
theorem good_60_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_60_88_4_0
private theorem node_60_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_60_88_5_0 leaf_60_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_60_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_60_88_5_0
private theorem node_60_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_6_1 leaf_60_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_6_0 node_60_88_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_60_88_6_3 leaf_60_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_60_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_60_88_6_1 node_60_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_60_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_60_88_6_5 leaf_60_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_60_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_6_7 leaf_60_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_60_88_6_4 node_60_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_60_88_6_9 leaf_60_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_60_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_60_88_6_11 leaf_60_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_60_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_60_88_6_7 node_60_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_60_88_6_6 node_60_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_60_88_6_3 node_60_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_60_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_60_88_6_11
private theorem node_60_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_60_88_7_0 leaf_60_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_60_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_60_88_7_2 leaf_60_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_60_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_60_88_7_0 node_60_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_60_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_60_88_7_4 leaf_60_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_60_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_60_88_7_2 node_60_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_60_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_60_88_7_4
private theorem node_60_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_60_88_8_1 leaf_60_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_60_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_60_88_8_0 node_60_88_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_60_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_60_88_8_3 leaf_60_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_60_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_60_88_8_1 node_60_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_60_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_60_88_8_5 leaf_60_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_60_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_60_88_8_4 leaf_60_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_60_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_60_88_8_3 node_60_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_60_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_60_88_8_6
theorem cell_60_88 : Cell SqPack.T2.D7Side18.table 18 60 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_88_0 | exact good_60_88_1 | exact good_60_88_2 | exact good_60_88_3 | exact good_60_88_4 | exact good_60_88_5 | exact good_60_88_6 | exact good_60_88_7 | exact good_60_88_8 | (convert good_60_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_83 : SqPack.T2.R12Near.NearRoot 55 83 := by
  first | exact cell_60_88 | (show Cell SqPack.T2.D7Side18.table 18 60 88 0 (1/128); exact cell_60_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_88)
#print axioms q_55_83
private theorem node_60_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_0_1 leaf_60_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_0_0 node_60_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_60_89_0_3 leaf_60_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_60_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_0_5 leaf_60_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_0_2 node_60_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_0_1 node_60_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_60_89_0_5
private theorem node_60_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_60_89_1_0 leaf_60_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_60_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_60_89_1_0
private theorem node_60_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_60_89_2_0 leaf_60_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_60_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_60_89_2_2 leaf_60_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_60_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_60_89_2_4 leaf_60_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_60_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_2_1 node_60_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_2_0 node_60_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_60_89_2_4
private theorem node_60_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_60_89_3_0 leaf_60_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_60_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_3_3 leaf_60_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_3_2 node_60_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_3_0 node_60_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_60_89_3_3
theorem good_60_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_60_89_4_0
private theorem node_60_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_60_89_5_0 leaf_60_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_60_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_5_0 leaf_60_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_60_89_5_1
private theorem node_60_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_60_89_6_0 leaf_60_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_60_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_60_89_6_2 leaf_60_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_60_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_60_89_6_0 node_60_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_60_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_6_4 leaf_60_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_60_89_6_6 leaf_60_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_60_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_4 leaf_60_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_3 node_60_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_2 node_60_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_60_89_6_9 leaf_60_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_60_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_6_11 leaf_60_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_60_89_6_13 leaf_60_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_60_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_9 node_60_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_8 node_60_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_60_89_6_7 node_60_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_60_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_60_89_6_13
private theorem node_60_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_60_89_7_0 leaf_60_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_60_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_60_89_7_2 leaf_60_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_60_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_60_89_7_0 node_60_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_60_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_60_89_7_2 leaf_60_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_60_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_60_89_7_3
private theorem node_60_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_60_89_8_0 leaf_60_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_60_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_60_89_8_2 leaf_60_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_60_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_60_89_8_0 node_60_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_60_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_60_89_8_4 leaf_60_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_60_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_8_2 node_60_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_60_89_8_6 leaf_60_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_60_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_8_5 leaf_60_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_60_89_8_4 node_60_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_60_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_60_89_8_7
theorem cell_60_89 : Cell SqPack.T2.D7Side18.table 18 60 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_89_0 | exact good_60_89_1 | exact good_60_89_2 | exact good_60_89_3 | exact good_60_89_4 | exact good_60_89_5 | exact good_60_89_6 | exact good_60_89_7 | exact good_60_89_8 | (convert good_60_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_84 : SqPack.T2.R12Near.NearRoot 55 84 := by
  first | exact cell_60_89 | (show Cell SqPack.T2.D7Side18.table 18 60 89 0 (1/128); exact cell_60_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_89)
#print axioms q_55_84
end SqPack.T5.Near18
