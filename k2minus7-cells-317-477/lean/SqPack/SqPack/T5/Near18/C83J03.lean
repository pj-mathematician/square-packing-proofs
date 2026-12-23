import SqPack.T5.NearJoin
import SqPack.T5.Near18.C83L090
import SqPack.T5.Near18.C83L091
import SqPack.T5.Near18.C83L092
import SqPack.T5.Near18.C83L093
import SqPack.T5.Near18.C83L094
import SqPack.T5.Near18.C83L095
import SqPack.T5.Near18.C83L096
import SqPack.T5.Near18.C83L097
import SqPack.T5.Near18.C83L098
import SqPack.T5.Near18.C83L099
import SqPack.T5.Near18.C83L100
import SqPack.T5.Near18.C83L101
import SqPack.T5.Near18.C83L102
import SqPack.T5.Near18.C83L103
import SqPack.T5.Near18.C83L104
import SqPack.T5.Near18.C83L105
import SqPack.T5.Near18.C83L106
import SqPack.T5.Near18.C83L107
import SqPack.T5.Near18.C83L108
import SqPack.T5.Near18.C83L109
import SqPack.T5.Near18.C83L110
import SqPack.T5.Near18.C83L111
import SqPack.T5.Near18.C83L112
import SqPack.T5.Near18.C83L113
import SqPack.T5.Near18.C83L114
import SqPack.T5.Near18.C83L115
import SqPack.T5.Near18.C83L116
import SqPack.T5.Near18.C83L117
import SqPack.T5.Near18.C83L118
import SqPack.T5.Near18.C83L119
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_83_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_83_77_0_0 leaf_83_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_83_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_83_77_0_2 leaf_83_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_83_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_83_77_0_0 node_83_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_83_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_83_77_0_4 leaf_83_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_83_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_83_77_0_3 leaf_83_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_83_77_0_7 leaf_83_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_83_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_83_77_0_4 node_83_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_83_77_0_2 node_83_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_83_77_0_7
private theorem node_83_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_83_77_1_0 leaf_83_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_83_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_83_77_1_0 leaf_83_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_83_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_83_77_1_1
private theorem node_83_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_83_77_2_0 leaf_83_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_83_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_2_3 leaf_83_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_2_2 node_83_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_83_77_2_0 node_83_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_83_77_2_5 leaf_83_77_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_83_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_2_7 leaf_83_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_83_77_2_4 node_83_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_83_77_2_3 node_83_77_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_83_77_2_7
private theorem node_83_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_83_77_3_1 leaf_83_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_83_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_83_77_3_0 node_83_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_83_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_83_77_3_4 leaf_83_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_83_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_83_77_3_3 node_83_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_83_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_83_77_3_1 node_83_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_83_77_3_4
theorem good_83_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_83_77_4_0
private theorem node_83_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_83_77_5_0 leaf_83_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_83_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_5_3 leaf_83_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_5_2 node_83_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_83_77_5_0 node_83_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_83_77_5_3
private theorem node_83_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_83_77_6_0 leaf_83_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_83_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_83_77_6_2 leaf_83_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_83_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_83_77_6_0 node_83_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_83_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_83_77_6_4 leaf_83_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_83_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩) leaf_83_77_6_6 leaf_83_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩)
          · convert leaf_83_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_83_77_6_4 leaf_83_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_83_77_6_3 node_83_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_83_77_6_2 node_83_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_83_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_83_77_6_7
theorem good_83_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_83_77_7_0
private theorem node_83_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_83_77_8_0 leaf_83_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_83_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_83_77_8_2 leaf_83_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_83_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_83_77_8_0 node_83_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_83_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_83_77_8_4 leaf_83_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_83_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_83_77_8_6 leaf_83_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_83_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_83_77_8_3 node_83_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_83_77_8_2 node_83_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_83_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_83_77_8_6
theorem cell_83_77 : Cell SqPack.T2.D7Side18.table 18 83 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_77_0 | exact good_83_77_1 | exact good_83_77_2 | exact good_83_77_3 | exact good_83_77_4 | exact good_83_77_5 | exact good_83_77_6 | exact good_83_77_7 | exact good_83_77_8 | (convert good_83_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_72 : SqPack.T2.R12Near.NearRoot 78 72 := by
  first | exact cell_83_77 | (show Cell SqPack.T2.D7Side18.table 18 83 77 0 (1/128); exact cell_83_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_77)
#print axioms q_78_72
private theorem node_83_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_83_78_0_0 leaf_83_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_83_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_83_78_0_2 leaf_83_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_83_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_83_78_0_0 node_83_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_83_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_83_78_0_4 leaf_83_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_83_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_83_78_0_6 leaf_83_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_83_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_83_78_0_3 node_83_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_83_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_83_78_0_2 node_83_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_83_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_83_78_0_6
private theorem node_83_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_83_78_1_0 leaf_83_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_83_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_83_78_1_2 leaf_83_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_83_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_83_78_1_0 node_83_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_83_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_83_78_1_2
private theorem node_83_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_2_1 leaf_83_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_2_0 node_83_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_83_78_2_3 leaf_83_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_83_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_83_78_2_1 node_83_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_2_5 leaf_83_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_83_78_2_4 leaf_83_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_83_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_83_78_2_8 leaf_83_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_83_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_83_78_2_5 node_83_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_83_78_2_3 node_83_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_83_78_2_8
private theorem node_83_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_83_78_3_0 leaf_83_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_83_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_83_78_3_0
theorem good_83_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_83_78_4_0
private theorem node_83_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_5_1 leaf_83_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_5_0 node_83_78_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_83_78_5_4 leaf_83_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_83_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_83_78_5_3 node_83_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_83_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_83_78_5_1 node_83_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_83_78_5_4
private theorem node_83_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_83_78_6_0 leaf_83_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_83_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_83_78_6_2 leaf_83_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_83_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_83_78_6_0 node_83_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_83_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_83_78_6_4 leaf_83_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_83_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_83_78_6_6 leaf_83_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_83_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_83_78_6_3 node_83_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_83_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_83_78_6_2 node_83_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_83_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_83_78_6_6
private theorem node_83_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_83_78_7_0 leaf_83_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_83_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_83_78_7_2 leaf_83_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_83_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_83_78_7_0 node_83_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_83_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_83_78_7_2
private theorem node_83_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_83_78_8_0 leaf_83_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_83_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_83_78_8_2 leaf_83_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_83_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_83_78_8_0 node_83_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_83_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_83_78_8_4 leaf_83_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_83_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_83_78_8_6 leaf_83_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_83_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_83_78_8_3 node_83_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_83_78_8_2 node_83_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_83_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_83_78_8_6
theorem cell_83_78 : Cell SqPack.T2.D7Side18.table 18 83 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_78_0 | exact good_83_78_1 | exact good_83_78_2 | exact good_83_78_3 | exact good_83_78_4 | exact good_83_78_5 | exact good_83_78_6 | exact good_83_78_7 | exact good_83_78_8 | (convert good_83_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_73 : SqPack.T2.R12Near.NearRoot 78 73 := by
  first | exact cell_83_78 | (show Cell SqPack.T2.D7Side18.table 18 83 78 0 (1/128); exact cell_83_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_78)
#print axioms q_78_73
private theorem node_83_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_83_79_0_0 leaf_83_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_83_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_83_79_0_2 leaf_83_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_83_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_83_79_0_4 leaf_83_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_83_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_83_79_0_1 node_83_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_83_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_83_79_0_0 node_83_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_83_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_83_79_0_4
private theorem node_83_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_1_1 leaf_83_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_1_0 node_83_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_1_4 leaf_83_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_1_3 node_83_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_83_79_1_1 node_83_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_83_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_83_79_1_4
private theorem node_83_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_2_0 leaf_83_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_2_2 leaf_83_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_83_79_2_0 node_83_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_83_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_2_4 leaf_83_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_2_6 leaf_83_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_83_79_2_3 node_83_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_83_79_2_2 node_83_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_2_8 leaf_83_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_2_10 leaf_83_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_83_79_2_7 node_83_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_83_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_2_12 leaf_83_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_2_14 leaf_83_79_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_83_79_2_10 node_83_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_83_79_2_9 node_83_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_83_79_2_6 node_83_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_83_79_2_14
private theorem node_83_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_83_79_3_0 leaf_83_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_83_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_83_79_3_0
theorem good_83_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_83_79_4_0
private theorem node_83_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_5_1 leaf_83_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_5_0 node_83_79_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_5_3 leaf_83_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_83_79_5_5 leaf_83_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_83_79_5_2 node_83_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_83_79_5_1 node_83_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_83_79_5_5
private theorem node_83_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_83_79_6_0 leaf_83_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_83_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_83_79_6_2 leaf_83_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_83_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_83_79_6_0 node_83_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_83_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_83_79_6_4 leaf_83_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_83_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_83_79_6_2 node_83_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_83_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_83_79_6_4
private theorem node_83_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_7_2 leaf_83_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_7_1 node_83_79_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_83_79_7_0 node_83_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_83_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_83_79_7_2
private theorem node_83_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_83_79_8_0 leaf_83_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_83_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_83_79_8_2 leaf_83_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_83_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_83_79_8_0 node_83_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_83_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_83_79_8_4 leaf_83_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_83_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_83_79_8_6 leaf_83_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_83_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_83_79_8_3 node_83_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_83_79_8_2 node_83_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_83_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_83_79_8_6
theorem cell_83_79 : Cell SqPack.T2.D7Side18.table 18 83 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_79_0 | exact good_83_79_1 | exact good_83_79_2 | exact good_83_79_3 | exact good_83_79_4 | exact good_83_79_5 | exact good_83_79_6 | exact good_83_79_7 | exact good_83_79_8 | (convert good_83_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_74 : SqPack.T2.R12Near.NearRoot 78 74 := by
  first | exact cell_83_79 | (show Cell SqPack.T2.D7Side18.table 18 83 79 0 (1/128); exact cell_83_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_79)
#print axioms q_78_74
private theorem node_83_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_83_80_0_0 leaf_83_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_83_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_83_80_0_2 leaf_83_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_83_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_83_80_0_0 node_83_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_83_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_83_80_0_4 leaf_83_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_83_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_83_80_0_6 leaf_83_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_83_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_83_80_0_3 node_83_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_83_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_83_80_0_2 node_83_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_83_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_83_80_0_6
private theorem node_83_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_83_80_1_0 leaf_83_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_83_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_83_80_1_2 leaf_83_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_83_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_83_80_1_0 node_83_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_83_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_83_80_1_2
private theorem node_83_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_2_1 leaf_83_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_2_0 node_83_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_83_80_2_4 leaf_83_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_83_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_83_80_2_3 node_83_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_83_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_83_80_2_1 node_83_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_83_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_2_6 leaf_83_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_83_80_2_5 leaf_83_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_83_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_83_80_2_9 leaf_83_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_83_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_83_80_2_6 node_83_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_83_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_83_80_2_4 node_83_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_83_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_83_80_2_9
private theorem node_83_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_83_80_3_0 leaf_83_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_83_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_83_80_3_0
theorem good_83_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_83_80_4_0
private theorem node_83_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_5_1 leaf_83_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_5_0 node_83_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_83_80_5_3 leaf_83_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_83_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_83_80_5_1 node_83_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_83_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_83_80_5_3
private theorem node_83_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_83_80_6_0 leaf_83_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_83_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_83_80_6_2 leaf_83_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_83_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_83_80_6_0 node_83_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_83_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_83_80_6_4 leaf_83_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_83_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_83_80_6_2 node_83_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_83_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_83_80_6_4
theorem good_83_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_83_80_7_0
private theorem node_83_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_8_1 leaf_83_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_83_80_8_0 node_83_80_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_83_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_83_80_8_3 leaf_83_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_83_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_83_80_8_1 node_83_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_83_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_83_80_8_3
theorem cell_83_80 : Cell SqPack.T2.D7Side18.table 18 83 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_80_0 | exact good_83_80_1 | exact good_83_80_2 | exact good_83_80_3 | exact good_83_80_4 | exact good_83_80_5 | exact good_83_80_6 | exact good_83_80_7 | exact good_83_80_8 | (convert good_83_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_75 : SqPack.T2.R12Near.NearRoot 78 75 := by
  first | exact cell_83_80 | (show Cell SqPack.T2.D7Side18.table 18 83 80 0 (1/128); exact cell_83_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_80)
#print axioms q_78_75
private theorem node_83_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_83_81_0_0 leaf_83_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_83_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_83_81_0_2 leaf_83_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_83_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_83_81_0_0 node_83_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_83_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_83_81_0_4 leaf_83_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_83_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_83_81_0_6 leaf_83_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_83_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_83_81_0_3 node_83_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_83_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_83_81_0_2 node_83_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_83_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_83_81_0_6
private theorem node_83_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_83_81_1_0 leaf_83_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_83_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_83_81_1_2 leaf_83_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_83_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_83_81_1_0 node_83_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_83_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_83_81_1_2
private theorem node_83_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_2_1 leaf_83_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_2_0 node_83_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_83_81_2_3 leaf_83_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_83_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_83_81_2_5 leaf_83_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_83_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_83_81_2_2 node_83_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_83_81_2_1 node_83_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_2_7 leaf_83_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_83_81_2_6 leaf_83_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_83_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_83_81_2_10 leaf_83_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_83_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_83_81_2_8 leaf_83_81_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_83_81_2_7 node_83_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_83_81_2_5 node_83_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_83_81_2_11
private theorem node_83_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_83_81_3_0 leaf_83_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_83_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_83_81_3_0
theorem good_83_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_83_81_4_0
private theorem node_83_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_5_1 leaf_83_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_5_0 node_83_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_83_81_5_4 leaf_83_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_83_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_83_81_5_3 node_83_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_83_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_83_81_5_1 node_83_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_83_81_5_4
private theorem node_83_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_83_81_6_0 leaf_83_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_83_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_83_81_6_0 leaf_83_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_83_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_83_81_6_1
theorem good_83_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_83_81_7_0
private theorem node_83_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_8_1 leaf_83_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_83_81_8_0 node_83_81_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_83_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_83_81_8_3 leaf_83_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_83_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_83_81_8_2 leaf_83_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_83_81_8_1 node_83_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_83_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_83_81_8_4
theorem cell_83_81 : Cell SqPack.T2.D7Side18.table 18 83 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_81_0 | exact good_83_81_1 | exact good_83_81_2 | exact good_83_81_3 | exact good_83_81_4 | exact good_83_81_5 | exact good_83_81_6 | exact good_83_81_7 | exact good_83_81_8 | (convert good_83_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_76 : SqPack.T2.R12Near.NearRoot 78 76 := by
  first | exact cell_83_81 | (show Cell SqPack.T2.D7Side18.table 18 83 81 0 (1/128); exact cell_83_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_81)
#print axioms q_78_76
private theorem node_83_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_83_82_0_0 leaf_83_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_83_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_83_82_0_2 leaf_83_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_83_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_83_82_0_0 node_83_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_83_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_83_82_0_4 leaf_83_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_83_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_83_82_0_6 leaf_83_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_83_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_83_82_0_3 node_83_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_83_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_83_82_0_2 node_83_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_83_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_83_82_0_6
private theorem node_83_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_83_82_1_1 leaf_83_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_83_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_83_82_1_0 node_83_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_83_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_83_82_1_3 leaf_83_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_83_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_83_82_1_1 node_83_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_83_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_83_82_1_3
private theorem node_83_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_83_82_2_0 leaf_83_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_83_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_83_82_2_2 leaf_83_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_83_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_83_82_2_0 node_83_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_83_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_83_82_2_4 leaf_83_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_83_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_83_82_2_2 node_83_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_83_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_83_82_2_6 leaf_83_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_83_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_83_82_2_5 leaf_83_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_83_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_83_82_2_9 leaf_83_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_83_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_83_82_2_6 node_83_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_83_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_83_82_2_4 node_83_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_83_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_83_82_2_9
private theorem node_83_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_83_82_3_0 leaf_83_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_83_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_83_82_3_0
theorem good_83_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_83_82_4_0
private theorem node_83_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_83_82_5_1 leaf_83_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_83_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_83_82_5_0 node_83_82_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_83_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_83_82_5_4 leaf_83_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_83_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_83_82_5_3 node_83_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_83_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_83_82_5_1 node_83_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_83_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_83_82_5_4
private theorem node_83_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_83_82_6_0 leaf_83_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_83_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_83_82_6_2 leaf_83_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_83_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_83_82_6_0 node_83_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_83_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_83_82_6_2
theorem good_83_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_83_82_7_0
private theorem node_83_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_83_82_8_0 leaf_83_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_83_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_83_82_8_2 leaf_83_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_83_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_83_82_8_0 node_83_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_83_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_83_82_8_4 leaf_83_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_83_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_83_82_8_2 node_83_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_83_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_83_82_8_4
theorem cell_83_82 : Cell SqPack.T2.D7Side18.table 18 83 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_82_0 | exact good_83_82_1 | exact good_83_82_2 | exact good_83_82_3 | exact good_83_82_4 | exact good_83_82_5 | exact good_83_82_6 | exact good_83_82_7 | exact good_83_82_8 | (convert good_83_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_77 : SqPack.T2.R12Near.NearRoot 78 77 := by
  first | exact cell_83_82 | (show Cell SqPack.T2.D7Side18.table 18 83 82 0 (1/128); exact cell_83_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_82)
#print axioms q_78_77
private theorem node_83_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_83_83_0_0 leaf_83_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_83_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_83_83_0_2 leaf_83_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_83_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_83_83_0_0 node_83_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_83_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_83_83_0_5 leaf_83_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_83_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_83_83_0_4 node_83_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_83_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_83_83_0_2 node_83_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_83_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_83_83_0_5
private theorem node_83_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_83_83_1_0 leaf_83_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_83_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_83_83_1_0 leaf_83_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_83_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_83_83_1_1
private theorem node_83_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_2_1 leaf_83_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_2_0 node_83_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_2_3 leaf_83_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_83_83_2_1 node_83_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_83_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_83_83_2_3
private theorem node_83_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_83_83_3_0 leaf_83_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_83_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_83_83_3_0
theorem good_83_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_83_83_4_0
private theorem node_83_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_5_1 leaf_83_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_5_0 node_83_83_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_83_83_5_1
private theorem node_83_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_83_83_6_0 leaf_83_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_83_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_83_83_6_0 leaf_83_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_83_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_83_83_6_1
theorem good_83_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_83_83_7_0
private theorem node_83_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_83_83_8_0 leaf_83_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_83_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_83_83_8_0
theorem cell_83_83 : Cell SqPack.T2.D7Side18.table 18 83 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_83_0 | exact good_83_83_1 | exact good_83_83_2 | exact good_83_83_3 | exact good_83_83_4 | exact good_83_83_5 | exact good_83_83_6 | exact good_83_83_7 | exact good_83_83_8 | (convert good_83_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_78 : SqPack.T2.R12Near.NearRoot 78 78 := by
  first | exact cell_83_83 | (show Cell SqPack.T2.D7Side18.table 18 83 83 0 (1/128); exact cell_83_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_83)
#print axioms q_78_78
private theorem node_83_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_83_84_0_0 leaf_83_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_83_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_83_84_0_2 leaf_83_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_83_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_83_84_0_0 node_83_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_83_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_83_84_0_2
private theorem node_83_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_83_84_1_0 leaf_83_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_83_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_83_84_1_2 leaf_83_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_83_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_83_84_1_0 node_83_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_83_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_83_84_1_5 leaf_83_84_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_83_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_83_84_1_4 node_83_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_83_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_83_84_1_2 node_83_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_83_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_83_84_1_5
private theorem node_83_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_83_84_2_0 leaf_83_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_83_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_2_2 leaf_83_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_2_4 leaf_83_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_2_1 node_83_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_2_0 node_83_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_83_84_2_6 leaf_83_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_83_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_2_8 leaf_83_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_2_6 leaf_83_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_2_5 node_83_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_2_4 node_83_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_83_84_2_11 leaf_83_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_83_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_2_14 leaf_83_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_2_13 node_83_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_2_10 node_83_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_83_84_2_16 leaf_83_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_83_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_2_18 leaf_83_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_2_15 leaf_83_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_2_14 node_83_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_2_13 node_83_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_2_9 node_83_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_2_22 leaf_83_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_2_21 node_83_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_83_84_2_24 leaf_83_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_83_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_2_21 node_83_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_2_26 leaf_83_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_2_24 leaf_83_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_2_23 node_83_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_83_84_2_29 leaf_83_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_83_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_83_84_2_31 leaf_83_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_83_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_2_27 node_83_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_83_84_2_33 leaf_83_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_83_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_2_30 leaf_83_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_2_29 node_83_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_83_84_2_26 node_83_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_83_84_2_19 node_83_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_83_84_2_34
theorem good_83_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_83_84_3_0
theorem good_83_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_83_84_4_0
private theorem node_83_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_5_0 leaf_83_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_5_4 leaf_83_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_5_3 node_83_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_5_2 node_83_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_5_0 node_83_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_5_7 leaf_83_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_5_6 node_83_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_83_84_5_9 leaf_83_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_83_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_83_84_5_7 leaf_83_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_83_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_83_84_5_13 leaf_83_84_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_83_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_5_9 leaf_83_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_83_84_5_12 node_83_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_83_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_5_8 node_83_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_5_6 node_83_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_5_4 node_83_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_83_84_5_17 leaf_83_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_83_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_83_84_5_16 node_83_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_83_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_5_19 leaf_83_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_5_21 leaf_83_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_83_84_5_17 node_83_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_83_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_5_19 leaf_83_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_5_16 node_83_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_83_84_5_24 leaf_83_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_83_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_5_22 leaf_83_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_83_84_5_28 leaf_83_84_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_83_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_83_84_5_24 leaf_83_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_83_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_83_84_5_27 node_83_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_83_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_83_84_5_33 leaf_83_84_5_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_83_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_83_84_5_32 node_83_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_83_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_83_84_5_31 node_83_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_83_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_5_26 node_83_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_5_23 node_83_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_83_84_5_21 node_83_84_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_83_84_5_14 node_83_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_83_84_5_33
private theorem node_83_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_83_84_6_0 leaf_83_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_83_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_83_84_6_0
private theorem node_83_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_83_84_7_1 leaf_83_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_83_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_83_84_7_0 node_83_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_83_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_83_84_7_1
private theorem node_83_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_83_84_8_0 leaf_83_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_83_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_83_84_8_0 leaf_83_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_83_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_83_84_8_3 leaf_83_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_83_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_83_84_8_5 leaf_83_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_83_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_83_84_8_2 node_83_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_83_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_83_84_8_1 node_83_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_83_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_8_8 leaf_83_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_8_7 node_83_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_83_84_8_10 leaf_83_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_83_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_83_84_8_12 leaf_83_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_83_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_8_8 node_83_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_8_7 node_83_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_83_84_8_5 node_83_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_83_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_83_84_8_14 leaf_83_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_83_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_83_84_8_16 leaf_83_84_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_83_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_83_84_8_18 leaf_83_84_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_83_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) node_83_84_8_14 node_83_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert node_83_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_8_16 leaf_83_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_83_84_8_21 leaf_83_84_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_83_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_83_84_8_23 leaf_83_84_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_83_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) node_83_84_8_18 node_83_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert node_83_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_8_20 leaf_83_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_8_17 node_83_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_8_13 node_83_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_83_84_8_12 node_83_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_83_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_8_27 leaf_83_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_8_26 node_83_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_8_31 leaf_83_84_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_8_30 node_83_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_83_84_8_29 node_83_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_83_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_83_84_8_26 node_83_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_83_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_83_84_8_33 leaf_83_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_83_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_83_84_8_30 node_83_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_83_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_83_84_8_35 leaf_83_84_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_83_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_83_84_8_33 leaf_83_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_83_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_83_84_8_38 leaf_83_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_83_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_83_84_8_35 leaf_83_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_83_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_83_84_8_34 node_83_84_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_83_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_83_84_8_41 leaf_83_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_83_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_83_84_8_37 node_83_84_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_83_84_8_32 node_83_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_83_84_8_24 node_83_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_83_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_83_84_8_41
theorem cell_83_84 : Cell SqPack.T2.D7Side18.table 18 83 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_84_0 | exact good_83_84_1 | exact good_83_84_2 | exact good_83_84_3 | exact good_83_84_4 | exact good_83_84_5 | exact good_83_84_6 | exact good_83_84_7 | exact good_83_84_8 | (convert good_83_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_79 : SqPack.T2.R12Near.NearRoot 78 79 := by
  first | exact cell_83_84 | (show Cell SqPack.T2.D7Side18.table 18 83 84 0 (1/128); exact cell_83_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_84)
#print axioms q_78_79
private theorem node_83_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_83_85_0_0 leaf_83_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_83_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_0_2 leaf_83_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_83_85_0_0 node_83_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_83_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_0_5 leaf_83_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_0_4 node_83_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_83_85_0_2 node_83_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_83_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_83_85_0_7 leaf_83_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_83_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_83_85_0_9 leaf_83_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_83_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_0_6 node_83_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_83_85_0_11 leaf_83_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_83_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_83_85_0_13 leaf_83_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_83_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_0_9 node_83_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_0_8 node_83_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_0_5 node_83_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_0_15 leaf_83_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_83_85_0_17 leaf_83_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_83_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_83_85_0_14 node_83_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_83_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_0_19 leaf_83_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_83_85_0_21 leaf_83_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_83_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_83_85_0_17 node_83_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_83_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_83_85_0_16 node_83_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_83_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_83_85_0_23 leaf_83_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_83_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_83_85_0_25 leaf_83_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_83_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_83_85_0_21 node_83_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_83_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_0_27 leaf_83_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_0_23 node_83_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_83_85_0_29 leaf_83_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_83_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_0_31 leaf_83_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_0_26 node_83_85_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_0_25 node_83_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_83_85_0_20 node_83_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_83_85_0_13 node_83_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_83_85_0_31
private theorem node_83_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_83_85_1_0 leaf_83_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_83_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_83_85_1_2 leaf_83_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_83_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_83_85_1_0 node_83_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_83_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_83_85_1_4 leaf_83_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_83_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_83_85_1_2 node_83_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_83_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_83_85_1_4
private theorem node_83_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_2_0 leaf_83_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_2_2 leaf_83_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_83_85_2_0 node_83_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_83_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_83_85_2_2
private theorem node_83_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_3_0 leaf_83_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_3_4 leaf_83_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_3_3 node_83_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_3_2 node_83_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_83_85_3_0 node_83_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_83_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_83_85_3_7 leaf_83_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_83_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_3_5 leaf_83_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_83_85_3_6 node_83_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_83_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_3_4 node_83_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_3_12 leaf_83_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_3_11 node_83_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_83_85_3_10 leaf_83_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_83_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_83_85_3_10 node_83_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_83_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_3_15 leaf_83_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_83_85_3_18 leaf_83_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_83_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_83_85_3_17 node_83_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_83_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_3_20 leaf_83_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_3_15 node_83_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_3_13 node_83_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_83_85_3_12 node_83_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_83_85_3_8 node_83_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_83_85_3_20
theorem good_83_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_83_85_4_0
private theorem node_83_85_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_5_0 leaf_83_85_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_83_85_5_0
private theorem node_83_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_83_85_6_0 leaf_83_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_83_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_6_2 leaf_83_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_83_85_6_4 leaf_83_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_83_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_83_85_6_1 node_83_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_83_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_83_85_6_0 node_83_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_83_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_83_85_6_6 leaf_83_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_83_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_83_85_6_8 leaf_83_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_83_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_6_6 leaf_83_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_83_85_6_11 leaf_83_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_83_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_6_8 leaf_83_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_6_7 node_83_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_6_5 node_83_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_83_85_6_4 node_83_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_83_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_6_15 leaf_83_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_6_14 node_83_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_6_18 leaf_83_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_83_85_6_17 node_83_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_83_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_83_85_6_14 node_83_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_83_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_83_85_6_20 leaf_83_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_83_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_83_85_6_17 node_83_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_83_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_83_85_6_22 leaf_83_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_83_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_83_85_6_20 leaf_83_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_83_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_83_85_6_25 leaf_83_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_83_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_83_85_6_22 leaf_83_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_83_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_83_85_6_21 node_83_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_83_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_6_30 leaf_83_85_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_6_29 node_83_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_83_85_6_28 node_83_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_83_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_83_85_6_24 node_83_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_83_85_6_19 node_83_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_83_85_6_12 node_83_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_83_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_83_85_6_30
private theorem node_83_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_83_85_7_0 leaf_83_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_83_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_83_85_7_2 leaf_83_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_83_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_83_85_7_0 node_83_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_83_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_83_85_7_2
private theorem node_83_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_8_0 leaf_83_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_8_3 leaf_83_85_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_83_85_8_2 node_83_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_83_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_83_85_8_0 node_83_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_83_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_83_85_8_3
theorem cell_83_85 : Cell SqPack.T2.D7Side18.table 18 83 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_85_0 | exact good_83_85_1 | exact good_83_85_2 | exact good_83_85_3 | exact good_83_85_4 | exact good_83_85_5 | exact good_83_85_6 | exact good_83_85_7 | exact good_83_85_8 | (convert good_83_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_80 : SqPack.T2.R12Near.NearRoot 78 80 := by
  first | exact cell_83_85 | (show Cell SqPack.T2.D7Side18.table 18 83 85 0 (1/128); exact cell_83_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_85)
#print axioms q_78_80
private theorem node_83_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_83_86_0_0 leaf_83_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_83_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_83_86_0_0
private theorem node_83_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_83_86_1_0 leaf_83_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_83_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_83_86_1_0
private theorem node_83_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_83_86_2_0 leaf_83_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_83_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_83_86_2_2 leaf_83_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_83_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_83_86_2_0 node_83_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_83_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_83_86_2_4 leaf_83_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_83_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_83_86_2_6 leaf_83_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_83_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_83_86_2_3 node_83_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_83_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_83_86_2_2 node_83_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_83_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_83_86_2_6
theorem good_83_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_83_86_3_0
theorem good_83_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_83_86_4_0
private theorem node_83_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_83_86_5_2 leaf_83_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_83_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_83_86_5_1 node_83_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_83_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_83_86_5_0 node_83_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_83_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_83_86_5_2
private theorem node_83_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_83_86_6_0 leaf_83_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_83_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_83_86_6_0
theorem good_83_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_83_86_7_0
private theorem node_83_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_83_86_8_0 leaf_83_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_83_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_83_86_8_2 leaf_83_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_83_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_83_86_8_1 leaf_83_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_83_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_83_86_8_0 node_83_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_83_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_83_86_8_3
theorem cell_83_86 : Cell SqPack.T2.D7Side18.table 18 83 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_86_0 | exact good_83_86_1 | exact good_83_86_2 | exact good_83_86_3 | exact good_83_86_4 | exact good_83_86_5 | exact good_83_86_6 | exact good_83_86_7 | exact good_83_86_8 | (convert good_83_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_81 : SqPack.T2.R12Near.NearRoot 78 81 := by
  first | exact cell_83_86 | (show Cell SqPack.T2.D7Side18.table 18 83 86 0 (1/128); exact cell_83_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_86)
#print axioms q_78_81
private theorem node_83_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_83_87_0_0 leaf_83_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_83_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_83_87_0_2 leaf_83_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_83_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_83_87_0_0 node_83_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_83_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_83_87_0_4 leaf_83_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_83_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_83_87_0_6 leaf_83_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_83_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_83_87_0_3 node_83_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_83_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_83_87_0_2 node_83_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_83_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_83_87_0_6
private theorem node_83_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_83_87_1_0 leaf_83_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_83_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_83_87_1_0
private theorem node_83_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_2_1 leaf_83_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_2_0 node_83_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_2_4 leaf_83_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_2_3 node_83_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_83_87_2_1 node_83_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_2_6 leaf_83_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_83_87_2_5 leaf_83_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_83_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_2_9 leaf_83_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_83_87_2_7 leaf_83_87_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_83_87_2_6 node_83_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_83_87_2_4 node_83_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_83_87_2_10
private theorem node_83_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_83_87_3_1 leaf_83_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_83_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_83_87_3_0 node_83_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_83_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_83_87_3_1
theorem good_83_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_83_87_4_0
private theorem node_83_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_5_1 leaf_83_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_5_0 node_83_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_5_4 leaf_83_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_5_3 node_83_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_83_87_5_1 node_83_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_83_87_5_4
private theorem node_83_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_83_87_6_1 leaf_83_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_83_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_83_87_6_0 node_83_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_83_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_83_87_6_3 leaf_83_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_83_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_83_87_6_5 leaf_83_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_83_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_83_87_6_2 node_83_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_83_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_83_87_6_1 node_83_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_83_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_83_87_6_5
private theorem node_83_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_83_87_7_1 leaf_83_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_83_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_83_87_7_0 node_83_87_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_83_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_83_87_7_1
private theorem node_83_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_83_87_8_0 leaf_83_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_83_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_83_87_8_2 leaf_83_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_83_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_83_87_8_1 leaf_83_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_83_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_83_87_8_0 node_83_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_83_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_83_87_8_5 leaf_83_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_83_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_83_87_8_4 leaf_83_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_83_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_83_87_8_8 leaf_83_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_83_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_83_87_8_5 node_83_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_83_87_8_3 node_83_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_83_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_83_87_8_8
theorem cell_83_87 : Cell SqPack.T2.D7Side18.table 18 83 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_87_0 | exact good_83_87_1 | exact good_83_87_2 | exact good_83_87_3 | exact good_83_87_4 | exact good_83_87_5 | exact good_83_87_6 | exact good_83_87_7 | exact good_83_87_8 | (convert good_83_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_82 : SqPack.T2.R12Near.NearRoot 78 82 := by
  first | exact cell_83_87 | (show Cell SqPack.T2.D7Side18.table 18 83 87 0 (1/128); exact cell_83_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_87)
#print axioms q_78_82
private theorem node_83_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_83_88_0_0 leaf_83_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_83_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_83_88_0_2 leaf_83_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_83_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_83_88_0_0 node_83_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_83_88_0_4 leaf_83_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_83_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_83_88_0_6 leaf_83_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_83_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_83_88_0_3 node_83_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_83_88_0_2 node_83_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_83_88_0_6
private theorem node_83_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_83_88_1_0 leaf_83_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_83_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_83_88_1_0 leaf_83_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_83_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_83_88_1_1
private theorem node_83_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_83_88_2_0 leaf_83_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_83_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_83_88_2_2 leaf_83_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_83_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_83_88_2_0 node_83_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_83_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_83_88_2_4 leaf_83_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_83_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_83_88_2_6 leaf_83_88_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_83_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_83_88_2_3 node_83_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_83_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_83_88_2_2 node_83_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_83_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_83_88_2_6
private theorem node_83_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_83_88_3_1 leaf_83_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_83_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_83_88_3_0 node_83_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_83_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_83_88_3_1 leaf_83_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_83_88_3_2
theorem good_83_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_83_88_4_0
private theorem node_83_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_83_88_5_0 leaf_83_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_83_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_83_88_5_0
private theorem node_83_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_83_88_6_0 leaf_83_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_83_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_83_88_6_2 leaf_83_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_83_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_83_88_6_0 node_83_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_83_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_83_88_6_4 leaf_83_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_83_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_83_88_6_6 leaf_83_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_83_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_83_88_6_3 node_83_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_83_88_6_2 node_83_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_83_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_83_88_6_6
private theorem node_83_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_83_88_7_0 leaf_83_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_83_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_83_88_7_0 leaf_83_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_83_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_83_88_7_1
private theorem node_83_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_83_88_8_0 leaf_83_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_83_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_83_88_8_2 leaf_83_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_83_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_83_88_8_0 node_83_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_83_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_83_88_8_4 leaf_83_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_83_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_83_88_8_3 leaf_83_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_83_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_83_88_8_2 node_83_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_83_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_83_88_8_5
theorem cell_83_88 : Cell SqPack.T2.D7Side18.table 18 83 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_88_0 | exact good_83_88_1 | exact good_83_88_2 | exact good_83_88_3 | exact good_83_88_4 | exact good_83_88_5 | exact good_83_88_6 | exact good_83_88_7 | exact good_83_88_8 | (convert good_83_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_83 : SqPack.T2.R12Near.NearRoot 78 83 := by
  first | exact cell_83_88 | (show Cell SqPack.T2.D7Side18.table 18 83 88 0 (1/128); exact cell_83_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_88)
#print axioms q_78_83
private theorem node_83_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_83_89_0_1 leaf_83_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_83_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_83_89_0_0 node_83_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_83_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_83_89_0_3 leaf_83_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_83_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_83_89_0_1 node_83_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_83_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_83_89_0_3
private theorem node_83_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_83_89_1_0 leaf_83_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_83_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_83_89_1_2 leaf_83_89_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_83_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_83_89_1_0 node_83_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_83_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_83_89_1_2
private theorem node_83_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_2_0 leaf_83_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_2_2 leaf_83_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_83_89_2_0 node_83_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_83_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_2_4 leaf_83_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_2_6 leaf_83_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_83_89_2_3 node_83_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_83_89_2_2 node_83_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_2_8 leaf_83_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_83_89_2_7 leaf_83_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_83_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_2_11 leaf_83_89_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_2_13 leaf_83_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_83_89_2_9 node_83_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_83_89_2_8 node_83_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_83_89_2_6 node_83_89_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_83_89_2_13
private theorem node_83_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_83_89_3_0 leaf_83_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_83_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_83_89_3_0
theorem good_83_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_83_89_4_0
private theorem node_83_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_5_1 leaf_83_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_5_0 node_83_89_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_5_3 leaf_83_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_83_89_5_5 leaf_83_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_83_89_5_2 node_83_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_83_89_5_1 node_83_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_83_89_5_5
private theorem node_83_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_83_89_6_1 leaf_83_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_83_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_83_89_6_0 node_83_89_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_83_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_83_89_6_3 leaf_83_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_83_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_83_89_6_1 node_83_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_83_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_83_89_6_3
private theorem node_83_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_83_89_7_0 leaf_83_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_83_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_83_89_7_0
private theorem node_83_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_83_89_8_0 leaf_83_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_83_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_83_89_8_2 leaf_83_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_83_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_83_89_8_0 node_83_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_83_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_83_89_8_4 leaf_83_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_83_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_83_89_8_6 leaf_83_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_83_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_83_89_8_3 node_83_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_83_89_8_2 node_83_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_83_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_83_89_8_6
theorem cell_83_89 : Cell SqPack.T2.D7Side18.table 18 83 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_89_0 | exact good_83_89_1 | exact good_83_89_2 | exact good_83_89_3 | exact good_83_89_4 | exact good_83_89_5 | exact good_83_89_6 | exact good_83_89_7 | exact good_83_89_8 | (convert good_83_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_84 : SqPack.T2.R12Near.NearRoot 78 84 := by
  first | exact cell_83_89 | (show Cell SqPack.T2.D7Side18.table 18 83 89 0 (1/128); exact cell_83_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_89)
#print axioms q_78_84
end SqPack.T5.Near18
