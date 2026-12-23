import SqPack.T5.NearJoin
import SqPack.T5.Near18.C68L104
import SqPack.T5.Near18.C68L105
import SqPack.T5.Near18.C68L106
import SqPack.T5.Near18.C68L107
import SqPack.T5.Near18.C68L108
import SqPack.T5.Near18.C68L109
import SqPack.T5.Near18.C68L110
import SqPack.T5.Near18.C68L111
import SqPack.T5.Near18.C68L112
import SqPack.T5.Near18.C68L113
import SqPack.T5.Near18.C68L114
import SqPack.T5.Near18.C68L115
import SqPack.T5.Near18.C68L116
import SqPack.T5.Near18.C68L117
import SqPack.T5.Near18.C68L118
import SqPack.T5.Near18.C68L119
import SqPack.T5.Near18.C68L120
import SqPack.T5.Near18.C68L121
import SqPack.T5.Near18.C68L122
import SqPack.T5.Near18.C68L123
import SqPack.T5.Near18.C68L124
import SqPack.T5.Near18.C68L125
import SqPack.T5.Near18.C68L126
import SqPack.T5.Near18.C68L127
import SqPack.T5.Near18.C68L128
import SqPack.T5.Near18.C68L129
import SqPack.T5.Near18.C68L130
import SqPack.T5.Near18.C68L131
import SqPack.T5.Near18.C68L132
import SqPack.T5.Near18.C68L133
import SqPack.T5.Near18.C68L134
import SqPack.T5.Near18.C68L135
import SqPack.T5.Near18.C68L136
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_68_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_68_77_0_0 leaf_68_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_68_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_0_2 leaf_68_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_68_77_0_0 node_68_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_68_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_0_5 leaf_68_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_0_4 node_68_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_68_77_0_2 node_68_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_68_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_68_77_0_7 leaf_68_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_68_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_0_9 leaf_68_77_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_0_6 node_68_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_68_77_0_11 leaf_68_77_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_68_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_68_77_0_9 leaf_68_77_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_68_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_0_14 leaf_68_77_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_0_10 node_68_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_0_8 node_68_77_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_68_77_0_5 node_68_77_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_68_77_0_14
private theorem node_68_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_68_77_1_0 leaf_68_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_68_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_68_77_1_2 leaf_68_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_68_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_68_77_1_4 leaf_68_77_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_68_77_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_68_77_1_1 node_68_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_68_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_68_77_1_0 node_68_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_68_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_68_77_1_4
private theorem node_68_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_68_77_2_0 leaf_68_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_68_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_68_77_2_2 leaf_68_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_68_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_68_77_2_0 node_68_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_68_77_2_4 leaf_68_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_68_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_68_77_2_6 leaf_68_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_68_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_68_77_2_3 node_68_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_68_77_2_2 node_68_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_68_77_2_6
private theorem node_68_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_3_0 leaf_68_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_68_77_3_0 leaf_68_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_68_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_3_3 leaf_68_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_3_5 leaf_68_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_3_2 node_68_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_68_77_3_1 node_68_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_68_77_3_5
theorem good_68_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_68_77_4_0
private theorem node_68_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_68_77_5_0 leaf_68_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_68_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_68_77_5_2 leaf_68_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_68_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_68_77_5_0 node_68_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_68_77_5_2
private theorem node_68_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_6_0 leaf_68_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_6_3 leaf_68_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_68_77_6_2 node_68_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_68_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_68_77_6_0 node_68_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_68_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_6_5 leaf_68_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_68_77_6_7 leaf_68_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_68_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_68_77_6_9 leaf_68_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_68_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_6_5 node_68_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_68_77_6_4 node_68_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_68_77_6_3 node_68_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_68_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_68_77_6_9
private theorem node_68_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_68_77_7_1 leaf_68_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_68_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_68_77_7_0 node_68_77_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_68_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_68_77_7_1
private theorem node_68_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_68_77_8_0 leaf_68_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_68_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_68_77_8_0 leaf_68_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_68_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_68_77_8_3 leaf_68_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_68_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_68_77_8_1 node_68_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_68_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_68_77_8_5 leaf_68_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_68_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_68_77_8_7 leaf_68_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_68_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_68_77_8_4 node_68_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_68_77_8_3 node_68_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_68_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_68_77_8_7
theorem cell_68_77 : Cell SqPack.T2.D7Side18.table 18 68 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_77_0 | exact good_68_77_1 | exact good_68_77_2 | exact good_68_77_3 | exact good_68_77_4 | exact good_68_77_5 | exact good_68_77_6 | exact good_68_77_7 | exact good_68_77_8 | (convert good_68_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_72 : SqPack.T2.R12Near.NearRoot 63 72 := by
  first | exact cell_68_77 | (show Cell SqPack.T2.D7Side18.table 18 68 77 0 (1/128); exact cell_68_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_77)
#print axioms q_63_72
private theorem node_68_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_0_0 leaf_68_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_0_2 leaf_68_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_68_78_0_0 node_68_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_68_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_5 leaf_68_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_4 node_68_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_4 leaf_68_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_8 leaf_68_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_6 leaf_68_78_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_5 node_68_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_2 node_68_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_0_11 leaf_68_78_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_0_13 leaf_68_78_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_68_78_0_10 node_68_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_68_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_15 leaf_68_78_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_17 leaf_68_78_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_68_78_0_13 node_68_78_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_68_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_68_78_0_19 leaf_68_78_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_68_78_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_15 node_68_78_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_21 leaf_68_78_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_0_23 leaf_68_78_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_68_78_0_18 node_68_78_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_68_78_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩) leaf_68_78_0_25 leaf_68_78_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩)
          · convert leaf_68_78_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_21 leaf_68_78_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩) leaf_68_78_0_28 leaf_68_78_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩)
          · convert leaf_68_78_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_23 leaf_68_78_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_22 node_68_78_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_20 node_68_78_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_17 node_68_78_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_12 node_68_78_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_68_78_0_9 node_68_78_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_0_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_68_78_0_29
private theorem node_68_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_68_78_1_0 leaf_68_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_68_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_68_78_1_2 leaf_68_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_68_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_1_0 node_68_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_68_78_1_5 leaf_68_78_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_68_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_68_78_1_4 node_68_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_68_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_68_78_1_8 leaf_68_78_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_68_78_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_68_78_1_7 node_68_78_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_68_78_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_1_4 node_68_78_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_1_2 node_68_78_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_68_78_1_8
private theorem node_68_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_68_78_2_0 leaf_68_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_68_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_68_78_2_2 leaf_68_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_68_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_2_0 node_68_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_68_78_2_4 leaf_68_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_68_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_68_78_2_3 leaf_68_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_68_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_68_78_2_7 leaf_68_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_68_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_68_78_2_9 leaf_68_78_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_68_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_68_78_2_5 node_68_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_2_4 node_68_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_2_2 node_68_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_68_78_2_9
private theorem node_68_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_3_0 leaf_68_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_68_78_3_0 leaf_68_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_68_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_3_3 leaf_68_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_68_78_3_2 leaf_68_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_68_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩) leaf_68_78_3_6 leaf_68_78_3_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩)
          · convert leaf_68_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩) node_68_78_3_4 leaf_68_78_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩)
          · convert node_68_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_68_78_3_5 leaf_68_78_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_68_78_3_6 leaf_68_78_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_3_3 node_68_78_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_68_78_3_12 leaf_68_78_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_68_78_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_68_78_3_11 node_68_78_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_68_78_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_3_8 node_68_78_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_68_78_3_1 node_68_78_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_68_78_3_12
theorem good_68_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_68_78_4_0
private theorem node_68_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_68_78_5_0 leaf_68_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_68_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_68_78_5_2 leaf_68_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_68_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_68_78_5_1 leaf_68_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_5_0 node_68_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_68_78_5_3
private theorem node_68_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_68_78_6_0 leaf_68_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_68_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_6_2 leaf_68_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_68_78_6_0 node_68_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_68_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_6_5 leaf_68_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_68_78_6_4 node_68_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_68_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_68_78_6_2 node_68_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_68_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_6_7 leaf_68_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_68_78_6_9 leaf_68_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_68_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_6_6 node_68_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_68_78_6_11 leaf_68_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_68_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_68_78_6_13 leaf_68_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_68_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_6_9 node_68_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_68_78_6_8 node_68_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_68_78_6_5 node_68_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_68_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_68_78_6_13
private theorem node_68_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_68_78_7_0 leaf_68_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_68_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_68_78_7_2 leaf_68_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_68_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_7_0 node_68_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_68_78_7_4 leaf_68_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_68_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_7_3 leaf_68_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_68_78_7_2 node_68_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_68_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_68_78_7_5
private theorem node_68_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_68_78_8_0 leaf_68_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_68_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_68_78_8_2 leaf_68_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_68_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_68_78_8_0 node_68_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_68_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_68_78_8_4 leaf_68_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_68_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_8_2 node_68_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_68_78_8_6 leaf_68_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_68_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_8_5 leaf_68_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_68_78_8_4 node_68_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_68_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_68_78_8_7
theorem cell_68_78 : Cell SqPack.T2.D7Side18.table 18 68 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_78_0 | exact good_68_78_1 | exact good_68_78_2 | exact good_68_78_3 | exact good_68_78_4 | exact good_68_78_5 | exact good_68_78_6 | exact good_68_78_7 | exact good_68_78_8 | (convert good_68_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_73 : SqPack.T2.R12Near.NearRoot 63 73 := by
  first | exact cell_68_78 | (show Cell SqPack.T2.D7Side18.table 18 68 78 0 (1/128); exact cell_68_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_78)
#print axioms q_63_73
private theorem node_68_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_0_1 leaf_68_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_0_0 node_68_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_0_3 leaf_68_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_0_5 leaf_68_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_68_79_0_2 node_68_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_0_1 node_68_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_0_7 leaf_68_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_0_9 leaf_68_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_68_79_0_6 node_68_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_68_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_0_11 leaf_68_79_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_0_13 leaf_68_79_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_68_79_0_9 node_68_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_0_8 node_68_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_0_5 node_68_79_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_68_79_0_13
private theorem node_68_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_68_79_1_1 leaf_68_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_68_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_68_79_1_0 node_68_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_68_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_68_79_1_4 leaf_68_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_68_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_68_79_1_3 node_68_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_68_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_68_79_1_7 leaf_68_79_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_68_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_68_79_1_4 leaf_68_79_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_68_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_68_79_1_6 node_68_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_68_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_68_79_1_3 node_68_79_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_68_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_68_79_1_1 node_68_79_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_68_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_68_79_1_8
private theorem node_68_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_2_0 leaf_68_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_68_79_2_2 leaf_68_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_68_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_68_79_2_0 node_68_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_2_4 leaf_68_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_2_6 leaf_68_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_68_79_2_3 node_68_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_68_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_68_79_2_8 leaf_68_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_68_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_68_79_2_10 leaf_68_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_68_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_68_79_2_6 node_68_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_68_79_2_5 node_68_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_68_79_2_2 node_68_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_68_79_2_10
private theorem node_68_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_3_0 leaf_68_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_68_79_3_0 leaf_68_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_68_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_3_3 leaf_68_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_3_5 leaf_68_79_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_68_79_3_2 node_68_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_3_1 node_68_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_68_79_3_5
theorem good_68_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_68_79_4_0
private theorem node_68_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_5_0 leaf_68_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_68_79_5_0 leaf_68_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_68_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_68_79_5_3 leaf_68_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_68_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_68_79_5_2 leaf_68_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_68_79_5_1 node_68_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_68_79_5_4
private theorem node_68_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_6_0 leaf_68_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_6_2 leaf_68_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_68_79_6_0 node_68_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_68_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_6_5 leaf_68_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_6_4 node_68_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_6_2 node_68_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_68_79_6_7 leaf_68_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_68_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_68_79_6_6 leaf_68_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_68_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_68_79_6_10 leaf_68_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_68_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_6_7 node_68_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_68_79_6_5 node_68_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_68_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_68_79_6_10
private theorem node_68_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_68_79_7_0 leaf_68_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_68_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_68_79_7_2 leaf_68_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_68_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_68_79_7_0 node_68_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_68_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_68_79_7_4 leaf_68_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_68_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_68_79_7_2 node_68_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_68_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_68_79_7_4
private theorem node_68_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_68_79_8_0 leaf_68_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_68_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_8_2 leaf_68_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_68_79_8_0 node_68_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_68_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_68_79_8_4 leaf_68_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_68_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_68_79_8_2 node_68_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_68_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_68_79_8_6 leaf_68_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_68_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_68_79_8_5 leaf_68_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_68_79_8_4 node_68_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_68_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_68_79_8_7
theorem cell_68_79 : Cell SqPack.T2.D7Side18.table 18 68 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_79_0 | exact good_68_79_1 | exact good_68_79_2 | exact good_68_79_3 | exact good_68_79_4 | exact good_68_79_5 | exact good_68_79_6 | exact good_68_79_7 | exact good_68_79_8 | (convert good_68_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_74 : SqPack.T2.R12Near.NearRoot 63 74 := by
  first | exact cell_68_79 | (show Cell SqPack.T2.D7Side18.table 18 68 79 0 (1/128); exact cell_68_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_79)
#print axioms q_63_74
private theorem node_68_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_0_0 leaf_68_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_68_80_0_2 leaf_68_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_68_80_0_4 leaf_68_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_0_1 node_68_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_68_80_0_0 node_68_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_0_6 leaf_68_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_0_8 leaf_68_80_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_68_80_0_5 node_68_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_68_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_68_80_0_10 leaf_68_80_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_68_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_0_8 leaf_68_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_68_80_0_13 leaf_68_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_68_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_68_80_0_15 leaf_68_80_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_68_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_68_80_0_10 node_68_80_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_68_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_68_80_0_18 leaf_68_80_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_68_80_0_17 node_68_80_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_0_12 node_68_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_0_9 node_68_80_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_68_80_0_7 node_68_80_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_68_80_0_4 node_68_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_68_80_0_18
private theorem node_68_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_68_80_1_0 leaf_68_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_68_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_68_80_1_4 leaf_68_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_68_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_68_80_1_3 node_68_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_68_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_68_80_1_2 node_68_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_68_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_68_80_1_7 leaf_68_80_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_68_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_68_80_1_4 leaf_68_80_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_68_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_68_80_1_6 node_68_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_68_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_68_80_1_3 node_68_80_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_68_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_68_80_1_0 node_68_80_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_68_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_68_80_1_8
private theorem node_68_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_68_80_2_0 leaf_68_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_68_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_68_80_2_2 leaf_68_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_68_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_2_0 node_68_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_68_80_2_4 leaf_68_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_68_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_68_80_2_6 leaf_68_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_68_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_68_80_2_3 node_68_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_68_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_68_80_2_8 leaf_68_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_68_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_68_80_2_10 leaf_68_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_68_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_68_80_2_6 node_68_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_2_5 node_68_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_2_2 node_68_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_68_80_2_10
private theorem node_68_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_3_0 leaf_68_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_68_80_3_0 leaf_68_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_68_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_68_80_3_3 leaf_68_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_68_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_68_80_3_2 leaf_68_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_68_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_3_3 leaf_68_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_68_80_3_7 leaf_68_80_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_3_4 node_68_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_68_80_3_1 node_68_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_68_80_3_7
theorem good_68_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_68_80_4_0
private theorem node_68_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_68_80_5_0 leaf_68_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_68_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_68_80_5_0 leaf_68_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_68_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_68_80_5_3 leaf_68_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_68_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_68_80_5_2 leaf_68_80_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_5_1 node_68_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_68_80_5_4
private theorem node_68_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_6_1 leaf_68_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_6_0 node_68_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_68_80_6_3 leaf_68_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_68_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_68_80_6_1 node_68_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_68_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_68_80_6_5 leaf_68_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_68_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_68_80_6_7 leaf_68_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_6_4 node_68_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_68_80_6_9 leaf_68_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_68_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_68_80_6_6 node_68_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_68_80_6_3 node_68_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_68_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_68_80_6_9
private theorem node_68_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_68_80_7_0 leaf_68_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_68_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_68_80_7_0 leaf_68_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_68_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_68_80_7_1 leaf_68_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_68_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_68_80_7_2
private theorem node_68_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_68_80_8_0 leaf_68_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_68_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_8_0 leaf_68_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_68_80_8_3 leaf_68_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_68_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_68_80_8_1 node_68_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_68_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_68_80_8_3
theorem cell_68_80 : Cell SqPack.T2.D7Side18.table 18 68 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_80_0 | exact good_68_80_1 | exact good_68_80_2 | exact good_68_80_3 | exact good_68_80_4 | exact good_68_80_5 | exact good_68_80_6 | exact good_68_80_7 | exact good_68_80_8 | (convert good_68_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_75 : SqPack.T2.R12Near.NearRoot 63 75 := by
  first | exact cell_68_80 | (show Cell SqPack.T2.D7Side18.table 18 68 80 0 (1/128); exact cell_68_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_80)
#print axioms q_63_75
private theorem node_68_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_0_0 leaf_68_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_68_81_0_2 leaf_68_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_68_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_68_81_0_0 node_68_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_0_4 leaf_68_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_0_6 leaf_68_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_68_81_0_3 node_68_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_68_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_68_81_0_8 leaf_68_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_68_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_68_81_0_10 leaf_68_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_68_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_68_81_0_6 node_68_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_68_81_0_5 node_68_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_68_81_0_2 node_68_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_68_81_0_10
private theorem node_68_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_68_81_1_0 leaf_68_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_68_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_68_81_1_4 leaf_68_81_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_68_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_68_81_1_3 node_68_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_68_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_68_81_1_2 node_68_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_68_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_68_81_1_7 leaf_68_81_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_68_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_68_81_1_6 node_68_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_68_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_68_81_1_9 leaf_68_81_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_68_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_68_81_1_11 leaf_68_81_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_68_81_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_68_81_1_6 node_68_81_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_68_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_68_81_1_5 node_68_81_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_68_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_68_81_1_3 node_68_81_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_68_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_68_81_1_0 node_68_81_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_68_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_68_81_1_11
private theorem node_68_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_2_1 leaf_68_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_2_0 node_68_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_68_81_2_3 leaf_68_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_68_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_68_81_2_1 node_68_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_68_81_2_5 leaf_68_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_68_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_2_7 leaf_68_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_2_4 node_68_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩⟩) leaf_68_81_2_9 leaf_68_81_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩⟩)
          · convert leaf_68_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_68_81_2_11 leaf_68_81_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_68_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_68_81_2_7 node_68_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_68_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_68_81_2_14 leaf_68_81_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_68_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_68_81_2_13 node_68_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_68_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_68_81_2_9 node_68_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_68_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_2_16 leaf_68_81_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_2_13 leaf_68_81_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_2_12 node_68_81_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_2_6 node_68_81_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_68_81_2_19 leaf_68_81_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_68_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_68_81_2_17 leaf_68_81_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_68_81_2_22 leaf_68_81_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_68_81_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_68_81_2_18 node_68_81_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_68_81_2_16 node_68_81_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_68_81_2_3 node_68_81_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_68_81_2_22
private theorem node_68_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_3_0 leaf_68_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_3_2 leaf_68_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_68_81_3_0 node_68_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_68_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_68_81_3_4 leaf_68_81_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_68_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_68_81_3_3 leaf_68_81_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_68_81_3_2 node_68_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_68_81_3_5
theorem good_68_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_68_81_4_0
private theorem node_68_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_5_0 leaf_68_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_5_2 leaf_68_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_5_0 node_68_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_68_81_5_4 leaf_68_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_68_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_68_81_5_3 leaf_68_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_68_81_5_2 node_68_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_68_81_5_5
private theorem node_68_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_68_81_6_0 leaf_68_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_68_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_68_81_6_0 leaf_68_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_68_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_68_81_6_3 leaf_68_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_68_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_68_81_6_2 leaf_68_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_68_81_6_1 node_68_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_68_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_68_81_6_4
private theorem node_68_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_68_81_7_0 leaf_68_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_68_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_68_81_7_0
private theorem node_68_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_68_81_8_0 leaf_68_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_68_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_68_81_8_0 leaf_68_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_68_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_68_81_8_3 leaf_68_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_68_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_68_81_8_1 node_68_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_68_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_68_81_8_3
theorem cell_68_81 : Cell SqPack.T2.D7Side18.table 18 68 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_81_0 | exact good_68_81_1 | exact good_68_81_2 | exact good_68_81_3 | exact good_68_81_4 | exact good_68_81_5 | exact good_68_81_6 | exact good_68_81_7 | exact good_68_81_8 | (convert good_68_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_76 : SqPack.T2.R12Near.NearRoot 63 76 := by
  first | exact cell_68_81 | (show Cell SqPack.T2.D7Side18.table 18 68 81 0 (1/128); exact cell_68_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_81)
#print axioms q_63_76
private theorem node_68_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_68_82_0_0 leaf_68_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_68_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_68_82_0_3 leaf_68_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_68_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_68_82_0_2 node_68_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_68_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_0 node_68_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_68_82_0_5 leaf_68_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_68_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_68_82_0_7 leaf_68_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_68_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_68_82_0_4 node_68_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_68_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_68_82_0_9 leaf_68_82_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_68_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_7 leaf_68_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_68_82_0_12 leaf_68_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_68_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_68_82_0_14 leaf_68_82_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_68_82_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) node_68_82_0_9 node_68_82_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert node_68_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_11 leaf_68_82_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_8 node_68_82_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_6 node_68_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_68_82_0_3 node_68_82_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_68_82_0_15
private theorem node_68_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_68_82_1_1 leaf_68_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_68_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_68_82_1_0 node_68_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_68_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_68_82_1_4 leaf_68_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_68_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_68_82_1_3 node_68_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_68_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_68_82_1_7 leaf_68_82_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_68_82_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_68_82_1_6 node_68_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_68_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_68_82_1_3 node_68_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_68_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_68_82_1_1 node_68_82_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_68_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_68_82_1_7
private theorem node_68_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_2_1 leaf_68_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_2_0 node_68_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_2_3 leaf_68_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_2_5 leaf_68_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_2 node_68_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_1 node_68_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_68_82_2_7 leaf_68_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_68_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_2_9 leaf_68_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_2_6 node_68_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_68_82_2_12 leaf_68_82_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_68_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_68_82_2_11 node_68_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_68_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) node_68_82_2_10 leaf_68_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert node_68_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_2_15 leaf_68_82_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_2_17 leaf_68_82_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_2_12 node_68_82_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_2_11 node_68_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_2_8 node_68_82_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_68_82_2_19 leaf_68_82_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_68_82_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_2_21 leaf_68_82_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_17 node_68_82_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_68_82_2_23 leaf_68_82_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_68_82_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_68_82_2_25 leaf_68_82_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_68_82_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) node_68_82_2_20 node_68_82_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert node_68_82_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_22 leaf_68_82_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_19 node_68_82_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_16 node_68_82_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_68_82_2_5 node_68_82_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_68_82_2_26
private theorem node_68_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_68_82_3_0 leaf_68_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_68_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_68_82_3_0 leaf_68_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_68_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_68_82_3_3 leaf_68_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_68_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_68_82_3_5 leaf_68_82_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_68_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_68_82_3_2 node_68_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_68_82_3_1 node_68_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_68_82_3_5
theorem good_68_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_68_82_4_0
private theorem node_68_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_5_1 leaf_68_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_5_0 leaf_68_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_5_0 node_68_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_5_4 leaf_68_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_5_2 node_68_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_68_82_5_6 leaf_68_82_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_68_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) node_68_82_5_5 leaf_68_82_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert node_68_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_5_6 leaf_68_82_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_5_10 leaf_68_82_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_5_7 node_68_82_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_68_82_5_4 node_68_82_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_68_82_5_10
private theorem node_68_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_68_82_6_0 leaf_68_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_68_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_68_82_6_0 leaf_68_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_68_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_68_82_6_3 leaf_68_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_68_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_68_82_6_2 leaf_68_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_68_82_6_1 node_68_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_68_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_68_82_6_4
private theorem node_68_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_68_82_7_0 leaf_68_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_68_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_68_82_7_0
private theorem node_68_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_8_0 leaf_68_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_68_82_8_2 leaf_68_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_68_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_68_82_8_0 node_68_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_68_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_8_4 leaf_68_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_68_82_8_6 leaf_68_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_68_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_68_82_8_3 node_68_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_68_82_8_2 node_68_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_68_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_68_82_8_6
theorem cell_68_82 : Cell SqPack.T2.D7Side18.table 18 68 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_82_0 | exact good_68_82_1 | exact good_68_82_2 | exact good_68_82_3 | exact good_68_82_4 | exact good_68_82_5 | exact good_68_82_6 | exact good_68_82_7 | exact good_68_82_8 | (convert good_68_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_77 : SqPack.T2.R12Near.NearRoot 63 77 := by
  first | exact cell_68_82 | (show Cell SqPack.T2.D7Side18.table 18 68 82 0 (1/128); exact cell_68_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_82)
#print axioms q_63_77
private theorem node_68_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_68_83_0_0 leaf_68_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_68_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_0_2 leaf_68_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_68_83_0_0 node_68_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_68_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_68_83_0_4 leaf_68_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_68_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_0_6 leaf_68_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_3 node_68_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_2 node_68_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_0_8 leaf_68_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_0_10 leaf_68_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_68_83_0_7 node_68_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_68_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_68_83_0_12 leaf_68_83_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_68_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_10 leaf_68_83_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_0_15 leaf_68_83_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_11 node_68_83_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_9 node_68_83_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_68_83_0_6 node_68_83_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_68_83_0_15
private theorem node_68_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_68_83_1_0 leaf_68_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_68_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_68_83_1_3 leaf_68_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_68_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_68_83_1_2 node_68_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_68_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_68_83_1_0 node_68_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_68_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_68_83_1_6 leaf_68_83_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_68_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_68_83_1_5 node_68_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_68_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_68_83_1_9 leaf_68_83_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_68_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_68_83_1_6 leaf_68_83_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_68_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_68_83_1_8 node_68_83_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_68_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_68_83_1_5 node_68_83_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_68_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_68_83_1_3 node_68_83_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_68_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_68_83_1_10
private theorem node_68_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_1 leaf_68_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_0 node_68_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_3 leaf_68_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_6 leaf_68_83_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_5 node_68_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_10 leaf_68_83_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_9 node_68_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_2_8 node_68_83_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_68_83_2_4 node_68_83_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_68_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_68_83_2_2 node_68_83_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_68_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_68_83_2_1 node_68_83_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_68_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_68_83_2_10
private theorem node_68_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_3_0 leaf_68_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_3_2 leaf_68_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_68_83_3_0 node_68_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_68_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_3_4 leaf_68_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_3_6 leaf_68_83_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_68_83_3_3 node_68_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_68_83_3_2 node_68_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_68_83_3_6
theorem good_68_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_68_83_4_0
private theorem node_68_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_5_0 leaf_68_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_68_83_5_0 leaf_68_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_68_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_68_83_5_1 leaf_68_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_68_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_68_83_5_2
private theorem node_68_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_6_0 leaf_68_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_68_83_6_2 leaf_68_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_68_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_68_83_6_0 node_68_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_68_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_6_4 leaf_68_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_68_83_6_6 leaf_68_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_68_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_68_83_6_3 node_68_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_68_83_6_2 node_68_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_68_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_68_83_6_6
private theorem node_68_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_68_83_7_0 leaf_68_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_68_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_68_83_7_0
private theorem node_68_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_68_83_8_0 leaf_68_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_68_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_68_83_8_0
theorem cell_68_83 : Cell SqPack.T2.D7Side18.table 18 68 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_83_0 | exact good_68_83_1 | exact good_68_83_2 | exact good_68_83_3 | exact good_68_83_4 | exact good_68_83_5 | exact good_68_83_6 | exact good_68_83_7 | exact good_68_83_8 | (convert good_68_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_78 : SqPack.T2.R12Near.NearRoot 63 78 := by
  first | exact cell_68_83 | (show Cell SqPack.T2.D7Side18.table 18 68 83 0 (1/128); exact cell_68_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_83)
#print axioms q_63_78
private theorem node_68_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_0 leaf_68_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_3 leaf_68_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_2 node_68_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_0 node_68_86_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_6 leaf_68_86_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_5 node_68_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (11/16)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (11/16)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_10 leaf_68_86_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (11/16)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_9 node_68_86_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_8 node_68_86_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_5 node_68_86_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_13 leaf_68_86_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (13/16)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (13/16)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_15 leaf_68_86_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (13/16)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_10 node_68_86_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_12 node_68_86_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩) leaf_68_86_0_18 leaf_68_86_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩)
          · convert leaf_68_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_14 leaf_68_86_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), (15/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩) leaf_68_86_0_21 leaf_68_86_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩)
          · convert leaf_68_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_16 leaf_68_86_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_15 node_68_86_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_0_17 node_68_86_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_13 node_68_86_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_9 node_68_86_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_0_3 node_68_86_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_68_86_0_22
private theorem node_68_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_68_86_1_0 leaf_68_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_68_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_68_86_1_2 leaf_68_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_68_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_1_0 node_68_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_68_86_1_6 leaf_68_86_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_68_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_68_86_1_5 node_68_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_68_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_68_86_1_4 leaf_68_86_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_68_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_68_86_1_4 node_68_86_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_68_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_68_86_1_10 leaf_68_86_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_68_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_1_7 leaf_68_86_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_68_86_1_9 node_68_86_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_68_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_1_6 node_68_86_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_1_2 node_68_86_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_68_86_1_11
private theorem node_68_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_2_0 leaf_68_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_2_2 leaf_68_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_2_0 node_68_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_2_6 leaf_68_86_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_2_8 leaf_68_86_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) node_68_86_2_3 node_68_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_68_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_2_5 node_68_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_2_4 node_68_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_2_11 leaf_68_86_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_2_13 leaf_68_86_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_2_8 node_68_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_2_10 node_68_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_2_7 node_68_86_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_2_2 node_68_86_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_68_86_2_15 leaf_68_86_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_68_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_2_17 leaf_68_86_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_2_14 node_68_86_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_68_86_2_19 leaf_68_86_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_68_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_68_86_2_21 leaf_68_86_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_68_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_68_86_2_17 node_68_86_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_68_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_2_24 leaf_68_86_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_2_23 node_68_86_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_2_19 node_68_86_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_2_16 node_68_86_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_68_86_2_13 node_68_86_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_68_86_2_24
private theorem node_68_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(1089/160), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(1089/160), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩) leaf_68_86_3_1 leaf_68_86_3_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(1089/160), (7/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩)
          · convert leaf_68_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1089/160), (7/8)⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1089/160), (7/8)⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩) leaf_68_86_3_3 leaf_68_86_3_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1089/160), (7/8)⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩)
          · convert leaf_68_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩) node_68_86_3_0 node_68_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩⟩)
          · convert node_68_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_3_2 leaf_68_86_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) node_68_86_3_3 leaf_68_86_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_3_0 node_68_86_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_3_7 leaf_68_86_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_3_5 node_68_86_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_3_7 leaf_68_86_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_68_86_3_8
theorem good_68_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_68_86_4_0
private theorem node_68_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_5_0 leaf_68_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_5_2 leaf_68_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_5_0 node_68_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_68_86_5_4 leaf_68_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_68_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_68_86_5_3 leaf_68_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_68_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_5_4 leaf_68_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_5_8 leaf_68_86_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_5_5 node_68_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_68_86_5_2 node_68_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_68_86_5_8
private theorem node_68_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_6_0 leaf_68_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_68_86_6_2 leaf_68_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_68_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_6_1 leaf_68_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_68_86_6_0 node_68_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_68_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_68_86_6_3
private theorem node_68_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_68_86_7_0 leaf_68_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_68_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_68_86_7_2 leaf_68_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_68_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_68_86_7_4 leaf_68_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_68_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_7_1 node_68_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_68_86_7_0 node_68_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_68_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_68_86_7_4
private theorem node_68_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_8_1 leaf_68_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_8_0 node_68_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_68_86_8_3 leaf_68_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_68_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_68_86_8_5 leaf_68_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_68_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_8_2 node_68_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_68_86_8_1 node_68_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_68_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_8_7 leaf_68_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_68_86_8_9 leaf_68_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_68_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_68_86_8_11 leaf_68_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_68_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_8_7 node_68_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_68_86_8_6 node_68_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_68_86_8_5 node_68_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_68_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_68_86_8_11
theorem cell_68_86 : Cell SqPack.T2.D7Side18.table 18 68 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_86_0 | exact good_68_86_1 | exact good_68_86_2 | exact good_68_86_3 | exact good_68_86_4 | exact good_68_86_5 | exact good_68_86_6 | exact good_68_86_7 | exact good_68_86_8 | (convert good_68_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_81 : SqPack.T2.R12Near.NearRoot 63 81 := by
  first | exact cell_68_86 | (show Cell SqPack.T2.D7Side18.table 18 68 86 0 (1/128); exact cell_68_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_86)
#print axioms q_63_81
private theorem node_68_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_68_87_0_0 leaf_68_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_68_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_0_2 leaf_68_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_0_0 node_68_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_68_87_0_4 leaf_68_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_68_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_0_6 leaf_68_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_0_8 leaf_68_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_0_4 node_68_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_0_3 node_68_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_0_2 node_68_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_0_11 leaf_68_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_0_10 node_68_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_68_87_0_13 leaf_68_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_68_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_10 node_68_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_0_15 leaf_68_87_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_0_17 leaf_68_87_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_68_87_0_13 node_68_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_68_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_68_87_0_19 leaf_68_87_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_68_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_16 leaf_68_87_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_68_87_0_22 leaf_68_87_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_68_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_68_87_0_24 leaf_68_87_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_68_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) node_68_87_0_18 node_68_87_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert node_68_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_20 leaf_68_87_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_17 node_68_87_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_15 node_68_87_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_12 node_68_87_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_68_87_0_8 node_68_87_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_68_87_0_25
private theorem node_68_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_68_87_1_0 leaf_68_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_68_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_1_2 leaf_68_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_68_87_1_0 node_68_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_68_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_68_87_1_6 leaf_68_87_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_68_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_68_87_1_5 node_68_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_68_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_68_87_1_4 node_68_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_68_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_1_9 leaf_68_87_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_1_8 node_68_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_68_87_1_5 node_68_87_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_68_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_68_87_1_2 node_68_87_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_68_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_68_87_1_9
private theorem node_68_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_2_1 leaf_68_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_2_0 node_68_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_68_87_2_3 leaf_68_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_68_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_68_87_2_1 node_68_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_2_5 leaf_68_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_2_7 leaf_68_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_68_87_2_4 node_68_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_68_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_68_87_2_9 leaf_68_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_68_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_68_87_2_11 leaf_68_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_68_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_68_87_2_7 node_68_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_68_87_2_6 node_68_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_68_87_2_3 node_68_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_68_87_2_11
private theorem node_68_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_3_1 leaf_68_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_3_0 leaf_68_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_3_0 node_68_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_3_4 leaf_68_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_3_2 node_68_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_3_6 leaf_68_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_68_87_3_5 leaf_68_87_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_68_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_68_87_3_9 leaf_68_87_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_68_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_68_87_3_7 leaf_68_87_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_3_6 node_68_87_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_68_87_3_12 leaf_68_87_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_68_87_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_3_9 node_68_87_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_68_87_3_4 node_68_87_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_68_87_3_12
theorem good_68_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_68_87_4_0
private theorem node_68_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_5_0 leaf_68_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_5_2 leaf_68_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_68_87_5_0 node_68_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_68_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_68_87_5_4 leaf_68_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_68_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_68_87_5_3 leaf_68_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_68_87_5_2 node_68_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_68_87_5_5
private theorem node_68_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_6_1 leaf_68_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_6_0 node_68_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_68_87_6_3 leaf_68_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_68_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_68_87_6_5 leaf_68_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_68_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_6_2 node_68_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_68_87_6_1 node_68_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_68_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_6_7 leaf_68_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_68_87_6_9 leaf_68_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_68_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_6_6 node_68_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_68_87_6_11 leaf_68_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_68_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_68_87_6_13 leaf_68_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_68_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_6_9 node_68_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_68_87_6_8 node_68_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_68_87_6_5 node_68_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_68_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_68_87_6_13
private theorem node_68_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_7_1 leaf_68_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_7_0 node_68_87_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_68_87_7_3 leaf_68_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_68_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_68_87_7_5 leaf_68_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_68_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_68_87_7_2 node_68_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_68_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_68_87_7_1 node_68_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_68_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_68_87_7_5
private theorem node_68_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_68_87_8_0 leaf_68_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_68_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_8_2 leaf_68_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_68_87_8_0 node_68_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_68_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_68_87_8_4 leaf_68_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_68_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_68_87_8_6 leaf_68_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_68_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_68_87_8_3 node_68_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_68_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_68_87_8_2 node_68_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_68_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_68_87_8_8 leaf_68_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_68_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_68_87_8_7 leaf_68_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_68_87_8_11 leaf_68_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_68_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_68_87_8_13 leaf_68_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_68_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_68_87_8_9 node_68_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_68_87_8_8 node_68_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_68_87_8_6 node_68_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_68_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_68_87_8_13
theorem cell_68_87 : Cell SqPack.T2.D7Side18.table 18 68 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_87_0 | exact good_68_87_1 | exact good_68_87_2 | exact good_68_87_3 | exact good_68_87_4 | exact good_68_87_5 | exact good_68_87_6 | exact good_68_87_7 | exact good_68_87_8 | (convert good_68_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_82 : SqPack.T2.R12Near.NearRoot 63 82 := by
  first | exact cell_68_87 | (show Cell SqPack.T2.D7Side18.table 18 68 87 0 (1/128); exact cell_68_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_87)
#print axioms q_63_82
end SqPack.T5.Near18
