import SqPack.T5.NearJoin
import SqPack.T5.Near18.C55L117
import SqPack.T5.Near18.C55L118
import SqPack.T5.Near18.C55L119
import SqPack.T5.Near18.C55L120
import SqPack.T5.Near18.C55L121
import SqPack.T5.Near18.C55L122
import SqPack.T5.Near18.C55L123
import SqPack.T5.Near18.C55L124
import SqPack.T5.Near18.C55L125
import SqPack.T5.Near18.C55L126
import SqPack.T5.Near18.C55L127
import SqPack.T5.Near18.C55L128
import SqPack.T5.Near18.C55L129
import SqPack.T5.Near18.C55L130
import SqPack.T5.Near18.C55L131
import SqPack.T5.Near18.C55L132
import SqPack.T5.Near18.C55L133
import SqPack.T5.Near18.C55L134
import SqPack.T5.Near18.C55L135
import SqPack.T5.Near18.C55L136
import SqPack.T5.Near18.C55L137
import SqPack.T5.Near18.C55L138
import SqPack.T5.Near18.C55L139
import SqPack.T5.Near18.C55L140
import SqPack.T5.Near18.C55L141
import SqPack.T5.Near18.C55L142
import SqPack.T5.Near18.C55L143
import SqPack.T5.Near18.C55L144
import SqPack.T5.Near18.C55L145
import SqPack.T5.Near18.C55L146
import SqPack.T5.Near18.C55L147
import SqPack.T5.Near18.C55L148
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_55_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_0 leaf_55_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_0_2 leaf_55_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_4 leaf_55_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_1 node_55_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_0 node_55_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_6 leaf_55_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_55_78_0_8 leaf_55_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_55_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_10 leaf_55_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_6 node_55_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_5 node_55_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_4 node_55_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_12 leaf_55_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_0_14 leaf_55_78_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) node_55_78_0_12 leaf_55_78_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_55_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_17 leaf_55_78_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_14 leaf_55_78_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_13 node_55_78_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_11 node_55_78_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_20 leaf_55_78_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_22 leaf_55_78_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_18 node_55_78_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_17 node_55_78_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_10 node_55_78_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_0_25 leaf_55_78_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_0_24 node_55_78_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_28 leaf_55_78_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_27 node_55_78_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_24 node_55_78_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_30 leaf_55_78_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_27 node_55_78_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_55_78_0_32 leaf_55_78_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_55_78_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_34 leaf_55_78_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_30 node_55_78_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_36 leaf_55_78_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_32 node_55_78_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_29 node_55_78_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_0_38 leaf_55_78_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) node_55_78_0_36 leaf_55_78_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_55_78_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_41 leaf_55_78_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_43 leaf_55_78_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_38 node_55_78_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_37 node_55_78_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_46 leaf_55_78_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_48 leaf_55_78_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_42 node_55_78_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_0_45 node_55_78_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_0_41 node_55_78_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_55_78_0_50 leaf_55_78_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_55_78_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_55_78_0_47 leaf_55_78_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_55_78_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_53 leaf_55_78_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_49 leaf_55_78_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_48 node_55_78_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_0_56 leaf_55_78_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_51 node_55_78_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_46 node_55_78_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_35 node_55_78_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_0_22 node_55_78_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_0_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_55_78_0_56
private theorem node_55_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_55_78_1_1 leaf_55_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_55_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_0 leaf_55_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_55_78_1_0 node_55_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_55_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_4 leaf_55_78_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_2 node_55_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_55_78_1_6 leaf_55_78_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_55_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_10 leaf_55_78_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_9 node_55_78_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_8 node_55_78_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_5 node_55_78_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_4 node_55_78_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_55_78_1_12 leaf_55_78_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_55_78_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_11 leaf_55_78_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_55_78_1_16 leaf_55_78_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_55_78_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_55_78_1_15 node_55_78_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_55_78_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_12 node_55_78_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) leaf_55_78_1_19 leaf_55_78_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert leaf_55_78_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_16 leaf_55_78_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_18 node_55_78_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_15 node_55_78_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_55_78_1_22 leaf_55_78_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_55_78_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) node_55_78_1_20 leaf_55_78_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert node_55_78_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_21 leaf_55_78_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_55_78_1_27 leaf_55_78_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_55_78_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_55_78_1_26 node_55_78_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_55_78_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_55_78_1_29 leaf_55_78_1_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_55_78_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_25 leaf_55_78_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_24 node_55_78_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_55_78_1_22 node_55_78_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_55_78_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_33 leaf_55_78_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_55_78_1_32 node_55_78_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_55_78_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_30 leaf_55_78_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_28 node_55_78_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_19 node_55_78_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_55_78_1_10 node_55_78_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_55_78_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_1_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_55_78_1_34
private theorem node_55_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_0 leaf_55_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_4 leaf_55_78_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_3 node_55_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_2 node_55_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_0 node_55_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_6 leaf_55_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_8 leaf_55_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_5 node_55_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_4 node_55_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_10 leaf_55_78_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_13 leaf_55_78_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_10 leaf_55_78_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_12 node_55_78_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_9 node_55_78_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_16 leaf_55_78_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_18 leaf_55_78_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_14 node_55_78_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_13 node_55_78_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_8 node_55_78_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_21 leaf_55_78_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_24 leaf_55_78_2_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_23 node_55_78_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_19 node_55_78_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_20 node_55_78_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_27 leaf_55_78_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_29 leaf_55_78_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_24 node_55_78_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_26 node_55_78_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_23 node_55_78_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_55_78_2_31 leaf_55_78_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_55_78_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_29 leaf_55_78_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_34 leaf_55_78_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_30 node_55_78_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_28 node_55_78_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_55_78_2_36 leaf_55_78_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_55_78_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_38 leaf_55_78_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_40 leaf_55_78_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_35 node_55_78_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_34 node_55_78_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_43 leaf_55_78_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_45 leaf_55_78_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_39 node_55_78_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_2_42 node_55_78_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_2_38 node_55_78_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_55_78_2_47 leaf_55_78_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_55_78_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_49 leaf_55_78_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_44 node_55_78_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_2_51 leaf_55_78_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_46 node_55_78_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_43 node_55_78_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_33 node_55_78_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_2_18 node_55_78_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_2_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_55_78_2_51
private theorem node_55_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_3_1 leaf_55_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_55_78_3_0 node_55_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_55_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_3_1 leaf_55_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_3_6 leaf_55_78_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_3_5 node_55_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_3_4 node_55_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_55_78_3_2 node_55_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_55_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_3_8 leaf_55_78_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_3_10 leaf_55_78_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_55_78_3_7 node_55_78_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_3_6 node_55_78_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_55_78_3_10
theorem good_55_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_55_78_4_0
private theorem node_55_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_5_1 leaf_55_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_5_0 node_55_78_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_5_3 leaf_55_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_55_78_5_1 node_55_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_55_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_5_5 leaf_55_78_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_5_7 leaf_55_78_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_55_78_5_4 node_55_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_5_3 node_55_78_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_55_78_5_7
private theorem node_55_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_6_1 leaf_55_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_55_78_6_0 node_55_78_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_55_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_55_78_6_3 leaf_55_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_55_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_55_78_6_1 node_55_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_55_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_55_78_6_3
theorem good_55_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_55_78_7_0
private theorem node_55_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_55_78_8_0 leaf_55_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_55_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_55_78_8_2 leaf_55_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_55_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_55_78_8_0 node_55_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_55_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_55_78_8_2
theorem cell_55_78 : Cell SqPack.T2.D7Side18.table 18 55 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 55) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_55_78_0 | exact good_55_78_1 | exact good_55_78_2 | exact good_55_78_3 | exact good_55_78_4 | exact good_55_78_5 | exact good_55_78_6 | exact good_55_78_7 | exact good_55_78_8 | (convert good_55_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_55_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_50_73 : SqPack.T2.R12Near.NearRoot 50 73 := by
  first | exact cell_55_78 | (show Cell SqPack.T2.D7Side18.table 18 55 78 0 (1/128); exact cell_55_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_55_78)
#print axioms q_50_73
private theorem node_55_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_0 leaf_55_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_2 leaf_55_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_0 node_55_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_5 leaf_55_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_4 node_55_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_2 node_55_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_7 leaf_55_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_9 leaf_55_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_6 node_55_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_12 leaf_55_79_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_11 node_55_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_8 node_55_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_5 node_55_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_55_79_0_15 leaf_55_79_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_55_79_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_55_79_0_14 node_55_79_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_55_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_17 leaf_55_79_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_14 node_55_79_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_19 leaf_55_79_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_16 node_55_79_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_55_79_0_21 leaf_55_79_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_55_79_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_23 leaf_55_79_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_19 node_55_79_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_25 leaf_55_79_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_21 node_55_79_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_18 node_55_79_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_55_79_0_27 leaf_55_79_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_55_79_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_29 leaf_55_79_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_25 node_55_79_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_0_31 leaf_55_79_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_0_27 node_55_79_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_55_79_0_33 leaf_55_79_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_55_79_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_35 leaf_55_79_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_31 leaf_55_79_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_30 node_55_79_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_0_38 leaf_55_79_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_33 node_55_79_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_29 node_55_79_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_24 node_55_79_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_0_12 node_55_79_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_55_79_0_38
private theorem node_55_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_0 leaf_55_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_2 leaf_55_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_4 leaf_55_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_1 node_55_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_0 node_55_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_6 leaf_55_79_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_5 leaf_55_79_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_55_79_1_10 leaf_55_79_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_55_79_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_12 leaf_55_79_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_7 node_55_79_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_9 node_55_79_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_6 node_55_79_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_4 node_55_79_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_55_79_1_14 leaf_55_79_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_55_79_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_16 leaf_55_79_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_13 node_55_79_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_19 leaf_55_79_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_18 node_55_79_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_15 node_55_79_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_23 leaf_55_79_1_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_22 node_55_79_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_21 node_55_79_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_55_79_1_25 leaf_55_79_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_55_79_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_22 leaf_55_79_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_21 node_55_79_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_18 node_55_79_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_55_79_1_28 leaf_55_79_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_55_79_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_55_79_1_26 leaf_55_79_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_55_79_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_27 leaf_55_79_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_55_79_1_33 leaf_55_79_1_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_55_79_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_55_79_1_32 node_55_79_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_55_79_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_55_79_1_35 leaf_55_79_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_55_79_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_30 node_55_79_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_55_79_1_28 node_55_79_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_55_79_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_39 leaf_55_79_1_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_38 node_55_79_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_55_79_1_37 node_55_79_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_55_79_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_36 leaf_55_79_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_33 node_55_79_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_25 node_55_79_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_55_79_1_12 node_55_79_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_55_79_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_1_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_55_79_1_40
private theorem node_55_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_0 leaf_55_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_55_79_2_2 leaf_55_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_55_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_5 leaf_55_79_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_4 node_55_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_1 node_55_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_0 node_55_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_7 leaf_55_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_9 leaf_55_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_6 node_55_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_5 node_55_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_11 leaf_55_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_55_79_2_13 leaf_55_79_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_55_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_55_79_2_11 leaf_55_79_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_55_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_16 leaf_55_79_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_13 leaf_55_79_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_12 node_55_79_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_10 node_55_79_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_19 leaf_55_79_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_55_79_2_21 leaf_55_79_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_55_79_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_18 leaf_55_79_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_17 node_55_79_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_16 node_55_79_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_9 node_55_79_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_55_79_2_25 leaf_55_79_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_55_79_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_55_79_2_24 node_55_79_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_55_79_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_28 leaf_55_79_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_27 node_55_79_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_24 node_55_79_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_30 leaf_55_79_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_27 node_55_79_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_55_79_2_32 leaf_55_79_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_55_79_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_34 leaf_55_79_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_30 node_55_79_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_36 leaf_55_79_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_32 node_55_79_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_29 node_55_79_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_55_79_2_38 leaf_55_79_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_55_79_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_55_79_2_36 leaf_55_79_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_55_79_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_41 leaf_55_79_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_38 leaf_55_79_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_37 node_55_79_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_2_44 leaf_55_79_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_2_40 node_55_79_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_55_79_2_46 leaf_55_79_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_55_79_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_48 leaf_55_79_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_43 node_55_79_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_2_50 leaf_55_79_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_2_45 node_55_79_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_42 node_55_79_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_35 node_55_79_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_2_22 node_55_79_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_2_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_55_79_2_50
private theorem node_55_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_3_0 leaf_55_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_3_2 leaf_55_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_55_79_3_0 node_55_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_55_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_55_79_3_4 leaf_55_79_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_55_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_55_79_3_3 leaf_55_79_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_3_2 node_55_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_55_79_3_5
theorem good_55_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_55_79_4_0
private theorem node_55_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_5_0 leaf_55_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_5_2 leaf_55_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_55_79_5_0 node_55_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_55_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_55_79_5_4 leaf_55_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_55_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_55_79_5_3 leaf_55_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_5_2 node_55_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_55_79_5_5
private theorem node_55_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_55_79_6_0 leaf_55_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_55_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_55_79_6_0 leaf_55_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_55_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_55_79_6_1
theorem good_55_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_55_79_7_0
private theorem node_55_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_55_79_8_0 leaf_55_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_55_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_55_79_8_0 leaf_55_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_55_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_55_79_8_1
theorem cell_55_79 : Cell SqPack.T2.D7Side18.table 18 55 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 55) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_55_79_0 | exact good_55_79_1 | exact good_55_79_2 | exact good_55_79_3 | exact good_55_79_4 | exact good_55_79_5 | exact good_55_79_6 | exact good_55_79_7 | exact good_55_79_8 | (convert good_55_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_55_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_50_74 : SqPack.T2.R12Near.NearRoot 50 74 := by
  first | exact cell_55_79 | (show Cell SqPack.T2.D7Side18.table 18 55 79 0 (1/128); exact cell_55_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_55_79)
#print axioms q_50_74
private theorem node_55_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_0 leaf_55_86_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_2 leaf_55_86_0_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_0 node_55_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_2 leaf_55_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_5 leaf_55_86_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_7 leaf_55_86_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_4 node_55_86_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_6 leaf_55_86_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_3 node_55_86_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_10 leaf_55_86_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_12 leaf_55_86_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_9 node_55_86_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_11 leaf_55_86_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_15 leaf_55_86_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_17 leaf_55_86_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_13 node_55_86_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_15 leaf_55_86_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_12 node_55_86_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_8 node_55_86_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_20 leaf_55_86_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_22 leaf_55_86_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_19 node_55_86_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_21 leaf_55_86_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_25 leaf_55_86_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_27 leaf_55_86_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_23 node_55_86_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_25 leaf_55_86_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_22 node_55_86_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_30 leaf_55_86_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_32 leaf_55_86_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_28 node_55_86_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_0_34 leaf_55_86_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_30 node_55_86_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_36 leaf_55_86_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_38 leaf_55_86_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_33 node_55_86_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_35 leaf_55_86_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_32 node_55_86_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_27 node_55_86_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_18 node_55_86_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_41 leaf_55_86_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_43 leaf_55_86_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_40 node_55_86_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_42 leaf_55_86_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_46 leaf_55_86_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_48 leaf_55_86_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_44 node_55_86_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_0_50 leaf_55_86_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_46 node_55_86_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_43 node_55_86_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_52 leaf_55_86_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_54 leaf_55_86_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_50 node_55_86_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_52 leaf_55_86_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_57 leaf_55_86_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_59 leaf_55_86_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_54 node_55_86_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_56 leaf_55_86_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_53 node_55_86_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_49 node_55_86_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_62 leaf_55_86_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_64 leaf_55_86_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_66 leaf_55_86_0_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_61 node_55_86_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_60 node_55_86_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_0_68 leaf_55_86_0_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_64 node_55_86_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_71 leaf_55_86_0_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_70 node_55_86_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_74 leaf_55_86_0_75
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_73 node_55_86_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_68 node_55_86_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_71 leaf_55_86_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_66 node_55_86_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_78 leaf_55_86_0_79
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_77 node_55_86_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_81 leaf_55_86_0_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_80 node_55_86_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_75 node_55_86_0_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_78 leaf_55_86_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_80 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_84 leaf_55_86_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_81 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_86 leaf_55_86_0_87
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_80 node_55_86_0_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_88 leaf_55_86_0_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_84 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_0_90 leaf_55_86_0_91
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_83 node_55_86_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_0_82 node_55_86_0_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_86 leaf_55_86_0_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_79 node_55_86_0_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_73 node_55_86_0_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_59 node_55_86_0_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_0_39 node_55_86_0_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_0_90 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_55_86_0_91
private theorem node_55_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_1 leaf_55_86_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_55_86_1_0 leaf_55_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_55_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_1 leaf_55_86_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_0 node_55_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_55_86_1_5 leaf_55_86_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_55_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_7 leaf_55_86_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_4 node_55_86_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_10 leaf_55_86_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_9 node_55_86_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_6 node_55_86_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_3 node_55_86_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_13 leaf_55_86_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_12 node_55_86_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_15 leaf_55_86_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_55_86_1_13 leaf_55_86_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_55_86_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_14 leaf_55_86_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_12 node_55_86_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_55_86_1_19 leaf_55_86_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_55_86_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_17 leaf_55_86_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_22 leaf_55_86_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_18 node_55_86_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_16 node_55_86_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_10 node_55_86_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_25 leaf_55_86_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_24 node_55_86_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_27 leaf_55_86_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_24 node_55_86_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_30 leaf_55_86_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_29 node_55_86_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_26 node_55_86_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_33 leaf_55_86_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_32 node_55_86_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_29 node_55_86_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_35 leaf_55_86_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_55_86_1_33 leaf_55_86_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_55_86_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_34 leaf_55_86_1_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_40 leaf_55_86_1_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_55_86_1_39 node_55_86_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_55_86_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_55_86_1_42 leaf_55_86_1_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_55_86_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_38 leaf_55_86_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_37 node_55_86_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_55_86_1_35 node_55_86_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_55_86_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_46 leaf_55_86_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_55_86_1_45 node_55_86_1_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_55_86_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_43 leaf_55_86_1_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_41 node_55_86_1_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_32 node_55_86_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_55_86_1_22 node_55_86_1_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_55_86_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_1_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_55_86_1_47
private theorem node_55_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_0 leaf_55_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_2 leaf_55_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_5 leaf_55_86_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_4 node_55_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_1 node_55_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_0 node_55_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_7 leaf_55_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_55_86_2_9 leaf_55_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_55_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_11 leaf_55_86_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_7 node_55_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_6 node_55_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_5 node_55_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_13 leaf_55_86_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_15 leaf_55_86_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_55_86_2_13 leaf_55_86_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_55_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_18 leaf_55_86_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_15 leaf_55_86_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_14 node_55_86_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_12 node_55_86_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_21 leaf_55_86_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_23 leaf_55_86_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_19 node_55_86_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_18 node_55_86_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_11 node_55_86_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_26 leaf_55_86_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_25 node_55_86_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_29 leaf_55_86_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_28 node_55_86_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_25 node_55_86_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_32 leaf_55_86_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_34 leaf_55_86_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_29 node_55_86_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_31 node_55_86_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_28 node_55_86_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_55_86_2_36 leaf_55_86_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_55_86_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_34 leaf_55_86_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_39 leaf_55_86_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_35 node_55_86_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_33 node_55_86_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_41 leaf_55_86_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_55_86_2_39 leaf_55_86_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_55_86_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_44 leaf_55_86_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_46 leaf_55_86_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_41 node_55_86_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_40 node_55_86_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_49 leaf_55_86_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_55_86_2_48 node_55_86_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_55_86_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_51 leaf_55_86_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_2_53 leaf_55_86_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_47 node_55_86_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_46 node_55_86_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_2_44 node_55_86_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_55_86_2_55 leaf_55_86_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_55_86_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_55_86_2_52 leaf_55_86_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_55_86_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_58 leaf_55_86_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_53 node_55_86_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_2_60 leaf_55_86_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_55 node_55_86_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_51 node_55_86_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_38 node_55_86_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_2_23 node_55_86_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_2_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_55_86_2_60
private theorem node_55_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_3_0 leaf_55_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_3_2 leaf_55_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_3_0 node_55_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_3_2 leaf_55_86_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(221/40), (1/2)⟩, ⟨(443/80), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(443/80), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_3_5 leaf_55_86_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(443/80), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(443/80), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(443/80), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_55_86_3_7 leaf_55_86_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(443/80), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_55_86_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_55_86_3_4 node_55_86_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_55_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_3_6 leaf_55_86_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_3_3 node_55_86_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_3_10 leaf_55_86_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_3_12 leaf_55_86_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_3_9 node_55_86_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_55_86_3_8 node_55_86_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_55_86_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_55_86_3_12
theorem good_55_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_55_86_4_0
private theorem node_55_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_5_1 leaf_55_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_5_0 node_55_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_5_3 leaf_55_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_55_86_5_1 node_55_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_55_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_5_6 leaf_55_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_5_5 node_55_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_5_8 leaf_55_86_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_55_86_5_5 node_55_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_5_3 node_55_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_55_86_5_8
private theorem node_55_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_55_86_6_0 leaf_55_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_55_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_55_86_6_0
theorem good_55_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_55_86_7_0
private theorem node_55_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_55_86_8_0 leaf_55_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_55_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_55_86_8_2 leaf_55_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_55_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_55_86_8_0 node_55_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_55_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_55_86_8_2
theorem cell_55_86 : Cell SqPack.T2.D7Side18.table 18 55 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 55) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_55_86_0 | exact good_55_86_1 | exact good_55_86_2 | exact good_55_86_3 | exact good_55_86_4 | exact good_55_86_5 | exact good_55_86_6 | exact good_55_86_7 | exact good_55_86_8 | (convert good_55_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_55_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_50_81 : SqPack.T2.R12Near.NearRoot 50 81 := by
  first | exact cell_55_86 | (show Cell SqPack.T2.D7Side18.table 18 55 86 0 (1/128); exact cell_55_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_55_86)
#print axioms q_50_81
private theorem node_55_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_0 leaf_55_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_55_87_0_2 leaf_55_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_55_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_4 leaf_55_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_1 node_55_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_0 node_55_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_8 leaf_55_87_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_7 node_55_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_0_10 leaf_55_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_6 node_55_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_0_6 node_55_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_4 node_55_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_12 leaf_55_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_55_87_0_14 leaf_55_87_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_55_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_55_87_0_12 leaf_55_87_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_55_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_17 leaf_55_87_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_13 node_55_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_11 node_55_87_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_20 leaf_55_87_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_17 leaf_55_87_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_0_19 node_55_87_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_16 node_55_87_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_10 node_55_87_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_55_87_0_24 leaf_55_87_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_55_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_55_87_0_23 node_55_87_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_55_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_27 leaf_55_87_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_26 node_55_87_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_23 node_55_87_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_29 leaf_55_87_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_26 node_55_87_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_32 leaf_55_87_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_31 node_55_87_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_30 leaf_55_87_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_0_35 leaf_55_87_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_31 node_55_87_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_28 node_55_87_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_55_87_0_37 leaf_55_87_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_55_87_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_55_87_0_35 leaf_55_87_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_55_87_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_40 leaf_55_87_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_37 leaf_55_87_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_36 node_55_87_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_45 leaf_55_87_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_44 node_55_87_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_0_43 node_55_87_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_0_39 node_55_87_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_47 leaf_55_87_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_49 leaf_55_87_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_55_87_0_44 node_55_87_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_55_87_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_0_51 leaf_55_87_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_46 node_55_87_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_53 leaf_55_87_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_0_55 leaf_55_87_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_55_87_0_49 node_55_87_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_55_87_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_51 leaf_55_87_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_48 node_55_87_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_43 node_55_87_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_34 node_55_87_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_0_21 node_55_87_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_0_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_55_87_0_56
private theorem node_55_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_55_87_1_1 leaf_55_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_55_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_0 leaf_55_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_55_87_1_0 node_55_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_55_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_4 leaf_55_87_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_3 leaf_55_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_2 node_55_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_55_87_1_7 leaf_55_87_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_55_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_6 leaf_55_87_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_10 leaf_55_87_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_7 node_55_87_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_5 node_55_87_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_55_87_1_12 leaf_55_87_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_55_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_11 leaf_55_87_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_12 leaf_55_87_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_17 leaf_55_87_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_16 node_55_87_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_13 node_55_87_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_55_87_1_19 leaf_55_87_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_55_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_17 leaf_55_87_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_55_87_1_23 leaf_55_87_1_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_55_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_55_87_1_22 node_55_87_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_55_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_55_87_1_25 leaf_55_87_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_55_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_20 node_55_87_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_55_87_1_18 node_55_87_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_55_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_28 leaf_55_87_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_55_87_1_27 node_55_87_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_55_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_25 leaf_55_87_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_23 node_55_87_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_16 node_55_87_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_55_87_1_10 node_55_87_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_55_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_55_87_1_29
private theorem node_55_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_0 leaf_55_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_55_87_2_2 leaf_55_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_55_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_5 leaf_55_87_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_4 node_55_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_1 node_55_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_0 node_55_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_7 leaf_55_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_9 leaf_55_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_11 leaf_55_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_7 node_55_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_6 node_55_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_5 node_55_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_13 leaf_55_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_16 leaf_55_87_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_13 leaf_55_87_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_15 node_55_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_12 node_55_87_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_19 leaf_55_87_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_21 leaf_55_87_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_23 leaf_55_87_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_19 leaf_55_87_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_18 node_55_87_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_17 node_55_87_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_16 node_55_87_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_11 node_55_87_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_55_87_2_27 leaf_55_87_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_55_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_55_87_2_26 node_55_87_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_55_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_30 leaf_55_87_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_29 node_55_87_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_26 node_55_87_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_33 leaf_55_87_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_35 leaf_55_87_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_30 node_55_87_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_32 node_55_87_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_29 node_55_87_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_38 leaf_55_87_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_37 node_55_87_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_41 leaf_55_87_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_40 node_55_87_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_36 node_55_87_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_43 leaf_55_87_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_39 node_55_87_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_34 node_55_87_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_55_87_2_45 leaf_55_87_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_55_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_55_87_2_43 leaf_55_87_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_55_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_48 leaf_55_87_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_50 leaf_55_87_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_45 node_55_87_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_44 node_55_87_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_53 leaf_55_87_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_55 leaf_55_87_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_49 node_55_87_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_2_52 node_55_87_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_2_48 node_55_87_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_57 leaf_55_87_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_55_87_2_54 leaf_55_87_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_55_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_60 leaf_55_87_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_56 leaf_55_87_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_55 node_55_87_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_64 leaf_55_87_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_55_87_2_63 node_55_87_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_55_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_67 leaf_55_87_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_2_66 node_55_87_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_60 node_55_87_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_58 node_55_87_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_53 node_55_87_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_42 node_55_87_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_2_24 node_55_87_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_55_87_2_67
private theorem node_55_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_3_0 leaf_55_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_3_2 leaf_55_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_55_87_3_0 node_55_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_55_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_55_87_3_4 leaf_55_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_55_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_55_87_3_3 leaf_55_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_55_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_3_4 leaf_55_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_3_8 leaf_55_87_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_55_87_3_5 node_55_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_3_2 node_55_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_55_87_3_8
theorem good_55_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_55_87_4_0
private theorem node_55_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_5_0 leaf_55_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_5_2 leaf_55_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_55_87_5_0 node_55_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_55_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_5_5 leaf_55_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_55_87_5_3 leaf_55_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_5_4 node_55_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_5_9 leaf_55_87_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_5_8 node_55_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_55_87_5_5 node_55_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_5_2 node_55_87_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_55_87_5_9
private theorem node_55_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_55_87_6_0 leaf_55_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_55_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_55_87_6_2 leaf_55_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_55_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_55_87_6_0 node_55_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_55_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_55_87_6_2
theorem good_55_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_55_87_7_0
private theorem node_55_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_55_87_8_0 leaf_55_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_55_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_55_87_8_2 leaf_55_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_55_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_55_87_8_0 node_55_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_55_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_55_87_8_2
theorem cell_55_87 : Cell SqPack.T2.D7Side18.table 18 55 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 55) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_55_87_0 | exact good_55_87_1 | exact good_55_87_2 | exact good_55_87_3 | exact good_55_87_4 | exact good_55_87_5 | exact good_55_87_6 | exact good_55_87_7 | exact good_55_87_8 | (convert good_55_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_55_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_50_82 : SqPack.T2.R12Near.NearRoot 50 82 := by
  first | exact cell_55_87 | (show Cell SqPack.T2.D7Side18.table 18 55 87 0 (1/128); exact cell_55_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_55_87)
#print axioms q_50_82
end SqPack.T5.Near18
