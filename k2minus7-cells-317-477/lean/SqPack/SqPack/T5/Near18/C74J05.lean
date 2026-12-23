import SqPack.T5.NearJoin
import SqPack.T5.Near18.C74L146
import SqPack.T5.Near18.C74L147
import SqPack.T5.Near18.C74L148
import SqPack.T5.Near18.C74L149
import SqPack.T5.Near18.C74L150
import SqPack.T5.Near18.C74L151
import SqPack.T5.Near18.C74L152
import SqPack.T5.Near18.C74L153
import SqPack.T5.Near18.C74L154
import SqPack.T5.Near18.C74L155
import SqPack.T5.Near18.C74L156
import SqPack.T5.Near18.C74L157
import SqPack.T5.Near18.C74L158
import SqPack.T5.Near18.C74L159
import SqPack.T5.Near18.C74L160
import SqPack.T5.Near18.C74L161
import SqPack.T5.Near18.C74L162
import SqPack.T5.Near18.C74L163
import SqPack.T5.Near18.C74L164
import SqPack.T5.Near18.C74L165
import SqPack.T5.Near18.C74L166
import SqPack.T5.Near18.C74L167
import SqPack.T5.Near18.C74L168
import SqPack.T5.Near18.C74L169
import SqPack.T5.Near18.C74L170
import SqPack.T5.Near18.C74L171
import SqPack.T5.Near18.C74L172
import SqPack.T5.Near18.C74L173
import SqPack.T5.Near18.C74L174
import SqPack.T5.Near18.C74L175
import SqPack.T5.Near18.C74L176
import SqPack.T5.Near18.C74L177
import SqPack.T5.Near18.C74L178
import SqPack.T5.Near18.C74L179
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_74_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_74_83_0_0 leaf_74_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_74_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_0_2 leaf_74_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_0_0 node_74_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_74_83_0_4 leaf_74_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_74_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_0_6 leaf_74_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_0_3 node_74_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_0_2 node_74_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_74_83_0_6
private theorem node_74_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_1_1 leaf_74_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_1_0 node_74_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_74_83_1_1
private theorem node_74_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_2_1 leaf_74_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_2_0 node_74_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_2_3 leaf_74_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_2_1 node_74_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_74_83_2_3
private theorem node_74_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_3_0 leaf_74_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_3_2 leaf_74_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_3_0 node_74_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_3_5 leaf_74_83_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_3_4 node_74_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_3_2 node_74_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_74_83_3_5
theorem good_74_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_74_83_4_0
private theorem node_74_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_5_0 leaf_74_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_5_5 leaf_74_83_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_5_4 node_74_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_5_3 node_74_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_5_2 node_74_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_5_8 leaf_74_83_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_5_7 node_74_83_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_5_4 node_74_83_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_5_0 node_74_83_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_74_83_5_8
private theorem node_74_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_0 leaf_74_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_74_83_6_2 leaf_74_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_74_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_4 leaf_74_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_6_1 node_74_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_6_0 node_74_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_6 leaf_74_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_74_83_6_8 leaf_74_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_74_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_10 leaf_74_83_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_6 node_74_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_5 node_74_83_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_4 node_74_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_12 leaf_74_83_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_14 leaf_74_83_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_6_11 node_74_83_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_16 leaf_74_83_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_18 leaf_74_83_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_14 node_74_83_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_13 node_74_83_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_10 node_74_83_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_20 leaf_74_83_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_22 leaf_74_83_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_6_19 node_74_83_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_24 leaf_74_83_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_26 leaf_74_83_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_22 node_74_83_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_21 node_74_83_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_29 leaf_74_83_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_28 node_74_83_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_74_83_6_31 leaf_74_83_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_74_83_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_74_83_6_27 node_74_83_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_74_83_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_74_83_6_33 leaf_74_83_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_74_83_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_30 leaf_74_83_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_74_83_6_36 leaf_74_83_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_74_83_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_31 node_74_83_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_29 node_74_83_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_25 node_74_83_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_74_83_6_18 node_74_83_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_74_83_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_6_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_74_83_6_36
private theorem node_74_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_1 leaf_74_83_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_0 node_74_83_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_74_83_7_3 leaf_74_83_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_74_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_5 leaf_74_83_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_3 leaf_74_83_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_2 node_74_83_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_10 leaf_74_83_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_9 node_74_83_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_8 node_74_83_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_5 node_74_83_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_1 node_74_83_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_12 leaf_74_83_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_16 leaf_74_83_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_12 leaf_74_83_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_15 node_74_83_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_14 node_74_83_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_11 node_74_83_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_10 node_74_83_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_19 leaf_74_83_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_74_83_7_18 leaf_74_83_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_74_83_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_24 leaf_74_83_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_23 node_74_83_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_22 node_74_83_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_74_83_7_26 leaf_74_83_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_74_83_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_23 leaf_74_83_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_22 node_74_83_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_19 node_74_83_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_31 leaf_74_83_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_30 node_74_83_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_74_83_7_29 node_74_83_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_74_83_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_35 leaf_74_83_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_34 node_74_83_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_74_83_7_33 node_74_83_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_74_83_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_32 leaf_74_83_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_29 node_74_83_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_26 node_74_83_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_74_83_7_17 node_74_83_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_74_83_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_7_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_74_83_7_36
private theorem node_74_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_1 leaf_74_83_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_0 node_74_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_4 leaf_74_83_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_3 node_74_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_1 node_74_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_74_83_8_6 leaf_74_83_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_74_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_5 leaf_74_83_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_74_83_8_9 leaf_74_83_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_74_83_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_7 leaf_74_83_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_6 node_74_83_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_4 node_74_83_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_13 leaf_74_83_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_12 node_74_83_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_74_83_8_15 leaf_74_83_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_74_83_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_17 leaf_74_83_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_13 node_74_83_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_12 node_74_83_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_19 leaf_74_83_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_74_83_8_21 leaf_74_83_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_74_83_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_23 leaf_74_83_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_18 node_74_83_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_17 node_74_83_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_16 node_74_83_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_10 node_74_83_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_25 leaf_74_83_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_27 leaf_74_83_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_24 node_74_83_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_29 leaf_74_83_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_31 leaf_74_83_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_27 node_74_83_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_26 node_74_83_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_74_83_8_33 leaf_74_83_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_74_83_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_35 leaf_74_83_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_31 node_74_83_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_37 leaf_74_83_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_33 node_74_83_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_74_83_8_39 leaf_74_83_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_74_83_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_41 leaf_74_83_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_36 node_74_83_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_43 leaf_74_83_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_38 node_74_83_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_35 node_74_83_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_30 node_74_83_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_23 node_74_83_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_45 leaf_74_83_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_74_83_8_47 leaf_74_83_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_74_83_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_49 leaf_74_83_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_45 node_74_83_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_44 node_74_83_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_51 leaf_74_83_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_74_83_8_53 leaf_74_83_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_74_83_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_55 leaf_74_83_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_50 node_74_83_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_49 node_74_83_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_48 node_74_83_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_57 leaf_74_83_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_59 leaf_74_83_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_55 node_74_83_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_61 leaf_74_83_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_63 leaf_74_83_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_58 node_74_83_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_57 node_74_83_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_65 leaf_74_83_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_67 leaf_74_83_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_62 node_74_83_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_69 leaf_74_83_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_71 leaf_74_83_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_65 node_74_83_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_64 node_74_83_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_61 node_74_83_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_54 node_74_83_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_73 leaf_74_83_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_75 leaf_74_83_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_71 node_74_83_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_77 leaf_74_83_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_79 leaf_74_83_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_81 leaf_74_83_8_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_75 node_74_83_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_74 node_74_83_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_73 node_74_83_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_83 leaf_74_83_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_85 leaf_74_83_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_80 node_74_83_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_87 leaf_74_83_8_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_89 leaf_74_83_8_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_83 node_74_83_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_82 node_74_83_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_79 node_74_83_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_91 leaf_74_83_8_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_93 leaf_74_83_8_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_88 node_74_83_8_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_95 leaf_74_83_8_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_97 leaf_74_83_8_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_91 node_74_83_8_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_90 node_74_83_8_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_99 leaf_74_83_8_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_74_83_8_101 leaf_74_83_8_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_74_83_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_74_83_8_95 node_74_83_8_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_74_83_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_103 leaf_74_83_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_74_83_8_105 leaf_74_83_8_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_74_83_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_83_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_98 node_74_83_8_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_97 node_74_83_8_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_94 node_74_83_8_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_87 node_74_83_8_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_70 node_74_83_8_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_83_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_74_83_8_43 node_74_83_8_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_74_83_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_83_8_104 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_74_83_8_105
theorem cell_74_83 : Cell SqPack.T2.D7Side18.table 18 74 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_83_0 | exact good_74_83_1 | exact good_74_83_2 | exact good_74_83_3 | exact good_74_83_4 | exact good_74_83_5 | exact good_74_83_6 | exact good_74_83_7 | exact good_74_83_8 | (convert good_74_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_78 : SqPack.T2.R12Near.NearRoot 69 78 := by
  first | exact cell_74_83 | (show Cell SqPack.T2.D7Side18.table 18 74 83 0 (1/128); exact cell_74_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_83)
#print axioms q_69_78
theorem good_74_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_74_86_0_0
theorem good_74_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_74_86_1_0
private theorem node_74_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_2_1 leaf_74_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_2_0 node_74_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_74_86_2_3 leaf_74_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_74_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_2_5 leaf_74_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_2_2 node_74_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_74_86_2_1 node_74_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_74_86_2_5
private theorem node_74_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_3_3 leaf_74_86_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_3_2 node_74_86_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_3_1 leaf_74_86_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_3_1 node_74_86_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_3_0 node_74_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_74_86_3_4
theorem good_74_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_74_86_4_0
private theorem node_74_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_5_0 leaf_74_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_5_3 leaf_74_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_5_2 node_74_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_5_6 leaf_74_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_5_5 node_74_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_5_2 node_74_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_5_0 node_74_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_5_8 leaf_74_86_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_5_10 leaf_74_86_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_5_7 node_74_86_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_74_86_5_6 node_74_86_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_74_86_5_10
private theorem node_74_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_0 leaf_74_86_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_2 leaf_74_86_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_0 node_74_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_2 leaf_74_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_5 leaf_74_86_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_7 leaf_74_86_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_4 node_74_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_6 leaf_74_86_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_3 node_74_86_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_10 leaf_74_86_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_12 leaf_74_86_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_9 node_74_86_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_11 leaf_74_86_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_15 leaf_74_86_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_17 leaf_74_86_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_13 node_74_86_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_15 leaf_74_86_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_12 node_74_86_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_8 node_74_86_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_20 leaf_74_86_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_22 leaf_74_86_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_19 node_74_86_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_21 leaf_74_86_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_25 leaf_74_86_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_27 leaf_74_86_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_23 node_74_86_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_25 leaf_74_86_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_22 node_74_86_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_30 leaf_74_86_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_32 leaf_74_86_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_28 node_74_86_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_6_34 leaf_74_86_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_30 node_74_86_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_36 leaf_74_86_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_38 leaf_74_86_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_33 node_74_86_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_35 leaf_74_86_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_32 node_74_86_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_27 node_74_86_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_18 node_74_86_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_41 leaf_74_86_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_43 leaf_74_86_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_40 node_74_86_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_42 leaf_74_86_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_46 leaf_74_86_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_48 leaf_74_86_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_74_86_6_44 node_74_86_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_74_86_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_6_50 leaf_74_86_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_46 node_74_86_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_43 node_74_86_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_6_52 leaf_74_86_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_6_54 leaf_74_86_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_50 node_74_86_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_49 node_74_86_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_57 leaf_74_86_6_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_74_86_6_56 node_74_86_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_74_86_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_74_86_6_59 leaf_74_86_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_74_86_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_55 node_74_86_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_57 leaf_74_86_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_58 leaf_74_86_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_53 node_74_86_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_74_86_6_39 node_74_86_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_74_86_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_6_60 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_74_86_6_61
private theorem node_74_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_1 leaf_74_86_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_74_86_7_0 leaf_74_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_74_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_1 leaf_74_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_0 node_74_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_74_86_7_5 leaf_74_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_74_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_7 leaf_74_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_4 node_74_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_10 leaf_74_86_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_9 node_74_86_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_6 node_74_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_3 node_74_86_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_14 leaf_74_86_7_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_13 node_74_86_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_12 node_74_86_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_16 leaf_74_86_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_74_86_7_14 leaf_74_86_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_74_86_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_15 leaf_74_86_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_13 node_74_86_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_74_86_7_20 leaf_74_86_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_74_86_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_18 leaf_74_86_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_74_86_7_23 leaf_74_86_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_74_86_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_25 leaf_74_86_7_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_21 leaf_74_86_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_20 node_74_86_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_19 node_74_86_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_17 node_74_86_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_10 node_74_86_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_29 leaf_74_86_7_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_28 node_74_86_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_31 leaf_74_86_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_28 node_74_86_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_35 leaf_74_86_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_34 node_74_86_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_33 node_74_86_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_30 node_74_86_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_74_86_7_38 leaf_74_86_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_74_86_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_35 leaf_74_86_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_37 node_74_86_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_34 node_74_86_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_41 leaf_74_86_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_74_86_7_39 leaf_74_86_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_74_86_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_40 leaf_74_86_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_46 leaf_74_86_7_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_74_86_7_45 node_74_86_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_74_86_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_74_86_7_48 leaf_74_86_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_74_86_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_43 node_74_86_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_74_86_7_41 node_74_86_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_74_86_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_51 leaf_74_86_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_74_86_7_50 node_74_86_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_74_86_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_48 leaf_74_86_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_46 node_74_86_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_38 node_74_86_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_74_86_7_26 node_74_86_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_74_86_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_7_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_74_86_7_52
private theorem node_74_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_0 leaf_74_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩) leaf_74_86_8_2 leaf_74_86_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩)
          · convert leaf_74_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_4 leaf_74_86_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_6 leaf_74_86_8_7
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_2 node_74_86_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_1 node_74_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_0 node_74_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_8 leaf_74_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩) leaf_74_86_8_10 leaf_74_86_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩)
          · convert leaf_74_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_12 leaf_74_86_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_8 node_74_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_7 node_74_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_6 node_74_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_14 leaf_74_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩) leaf_74_86_8_16 leaf_74_86_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩)
          · convert leaf_74_86_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_18 leaf_74_86_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_21 leaf_74_86_8_22
        | apply SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_20 node_74_86_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_18 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_23 leaf_74_86_8_24
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_18 leaf_74_86_8_25
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_17 node_74_86_8_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_15 node_74_86_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_14 node_74_86_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_13 node_74_86_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_26 leaf_74_86_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩) leaf_74_86_8_28 leaf_74_86_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩)
          · convert leaf_74_86_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_30 leaf_74_86_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_25 node_74_86_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_24 node_74_86_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_23 node_74_86_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_12 node_74_86_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_74_86_8_32 leaf_74_86_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_74_86_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩) leaf_74_86_8_35 leaf_74_86_8_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩)
          · convert leaf_74_86_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩) leaf_74_86_8_34 node_74_86_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩)
          · convert leaf_74_86_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/8)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/8)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_74_86_8_37 leaf_74_86_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-3/8)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_74_86_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_33 node_74_86_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_31 node_74_86_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_41 leaf_74_86_8_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_40 node_74_86_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_43 leaf_74_86_8_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_40 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_45 leaf_74_86_8_46
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) node_74_86_8_39 node_74_86_8_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert node_74_86_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) node_74_86_8_38 node_74_86_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert node_74_86_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_8_47 leaf_74_86_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_42 node_74_86_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_8_39 node_74_86_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_36 node_74_86_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩) leaf_74_86_8_50 leaf_74_86_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩)
          · convert leaf_74_86_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_47 leaf_74_86_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_74_86_8_49 node_74_86_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_74_86_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_50 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_54 leaf_74_86_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_56 leaf_74_86_8_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) node_74_86_8_50 node_74_86_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert node_74_86_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_52 leaf_74_86_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_74_86_8_53 node_74_86_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_74_86_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_49 node_74_86_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_46 node_74_86_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_30 node_74_86_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_60 leaf_74_86_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_59 node_74_86_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_59 leaf_74_86_8_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_64 leaf_74_86_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_63 node_74_86_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_62 leaf_74_86_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_60 node_74_86_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_68 leaf_74_86_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_74_86_8_67 node_74_86_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_74_86_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_74_86_8_66 leaf_74_86_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_74_86_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_72 leaf_74_86_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_74_86_8_71 node_74_86_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_74_86_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_69 leaf_74_86_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_67 node_74_86_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_74_86_8_64 node_74_86_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_74_86_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_74_86_8_75 leaf_74_86_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_74_86_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_73 leaf_74_86_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_78 leaf_74_86_8_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_75 leaf_74_86_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_76 leaf_74_86_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_74 node_74_86_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩) leaf_74_86_8_82 leaf_74_86_8_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩)
          · convert leaf_74_86_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_79 leaf_74_86_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_74_86_8_80 leaf_74_86_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_74_86_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_87 leaf_74_86_8_88
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_74_86_8_86 node_74_86_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_74_86_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_83 leaf_74_86_8_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_84 leaf_74_86_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_86_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_81 node_74_86_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_78 node_74_86_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_72 node_74_86_8_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_86_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_74_86_8_57 node_74_86_8_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_74_86_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_86_8_88 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_74_86_8_89
theorem cell_74_86 : Cell SqPack.T2.D7Side18.table 18 74 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_86_0 | exact good_74_86_1 | exact good_74_86_2 | exact good_74_86_3 | exact good_74_86_4 | exact good_74_86_5 | exact good_74_86_6 | exact good_74_86_7 | exact good_74_86_8 | (convert good_74_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_81 : SqPack.T2.R12Near.NearRoot 69 81 := by
  first | exact cell_74_86 | (show Cell SqPack.T2.D7Side18.table 18 74 86 0 (1/128); exact cell_74_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_86)
#print axioms q_69_81
private theorem node_74_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_0_1 leaf_74_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_0_0 node_74_87_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_0_3 leaf_74_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_0_5 leaf_74_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_0_2 node_74_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_74_87_0_1 node_74_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_74_87_0_5
theorem good_74_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_74_87_1_0
private theorem node_74_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_2_0 leaf_74_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_2_2 leaf_74_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_2_0 node_74_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_2_4 leaf_74_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_2_6 leaf_74_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_2_3 node_74_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_2_2 node_74_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_74_87_2_6
private theorem node_74_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_3_0 leaf_74_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_3_3 leaf_74_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_3_2 node_74_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_3_6 leaf_74_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_3_5 node_74_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_3_2 node_74_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_3_0 node_74_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_3_8 leaf_74_87_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_3_11 leaf_74_87_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_3_10 node_74_87_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_3_9 leaf_74_87_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_3_7 node_74_87_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_74_87_3_6 node_74_87_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_74_87_3_12
theorem good_74_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_74_87_4_0
private theorem node_74_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_5_0 leaf_74_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_5_5 leaf_74_87_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_5_4 node_74_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_5_3 node_74_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_5_2 node_74_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_5_8 leaf_74_87_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_5_7 node_74_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_5_4 node_74_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_5_0 node_74_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_5_10 leaf_74_87_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_5_13 leaf_74_87_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_5_12 node_74_87_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_5_11 leaf_74_87_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_5_9 node_74_87_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_5_8 node_74_87_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_74_87_5_14
private theorem node_74_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_1 leaf_74_87_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_0 node_74_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩) leaf_74_87_6_3 leaf_74_87_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩)
          · convert leaf_74_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_5 leaf_74_87_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_7 leaf_74_87_6_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_3 node_74_87_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_9 leaf_74_87_6_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_11 leaf_74_87_6_12
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_6 node_74_87_6_7
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_5 node_74_87_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_2 node_74_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_1 node_74_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_13 leaf_74_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩) leaf_74_87_6_15 leaf_74_87_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩)
          · convert leaf_74_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_17 leaf_74_87_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_19 leaf_74_87_6_20
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_14 node_74_87_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_13 node_74_87_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_12 node_74_87_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_11 node_74_87_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_21 leaf_74_87_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩) leaf_74_87_6_23 leaf_74_87_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩)
          · convert leaf_74_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_25 leaf_74_87_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_27 leaf_74_87_6_28
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_22 node_74_87_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_21 node_74_87_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_20 node_74_87_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_29 leaf_74_87_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩) leaf_74_87_6_31 leaf_74_87_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩⟩)
          · convert leaf_74_87_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_33 leaf_74_87_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_28 node_74_87_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_27 node_74_87_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_26 node_74_87_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_19 node_74_87_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_35 leaf_74_87_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_34 leaf_74_87_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_38 leaf_74_87_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_41 leaf_74_87_6_42
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_40 node_74_87_6_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) node_74_87_6_36 node_74_87_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert node_74_87_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_43 leaf_74_87_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_39 node_74_87_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_35 node_74_87_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_45 leaf_74_87_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_43 leaf_74_87_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_48 leaf_74_87_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_50 leaf_74_87_6_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) node_74_87_6_45 node_74_87_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert node_74_87_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_48 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_53 leaf_74_87_6_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_52 node_74_87_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_47 node_74_87_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_44 node_74_87_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_42 node_74_87_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_55 leaf_74_87_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_57 leaf_74_87_6_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_59 leaf_74_87_6_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_54 node_74_87_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_53 node_74_87_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_61 leaf_74_87_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_58 leaf_74_87_6_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_64 leaf_74_87_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_66 leaf_74_87_6_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_60 node_74_87_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_59 node_74_87_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_57 node_74_87_6_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_52 node_74_87_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_33 node_74_87_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_70 leaf_74_87_6_71
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_69 node_74_87_6_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_68 node_74_87_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_69 leaf_74_87_6_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_74 leaf_74_87_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_73 node_74_87_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_72 leaf_74_87_6_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_70 node_74_87_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_78 leaf_74_87_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_80 leaf_74_87_6_81
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_77 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_83 leaf_74_87_6_84
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_82 node_74_87_6_77
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_76 node_74_87_6_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_75 node_74_87_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_74_87_6_77 node_74_87_6_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_74_87_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_74_87_6_81 leaf_74_87_6_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_74_87_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_87 leaf_74_87_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_74_87_6_86 node_74_87_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_74_87_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_84 leaf_74_87_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_82 node_74_87_6_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_74_87_6_74 node_74_87_6_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_74_87_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_88 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_91 leaf_74_87_6_92
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_90 node_74_87_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_93 leaf_74_87_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_89 node_74_87_6_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_95 leaf_74_87_6_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_91 node_74_87_6_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_98 leaf_74_87_6_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_97 node_74_87_6_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_95 leaf_74_87_6_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_93 node_74_87_6_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_98 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_102 leaf_74_87_6_103
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_74_87_6_101 node_74_87_6_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_74_87_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_74_87_6_104 leaf_74_87_6_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_74_87_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_99 node_74_87_6_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_74_87_6_101 leaf_74_87_6_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_74_87_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_103 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_108 leaf_74_87_6_109
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_74_87_6_107 node_74_87_6_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_74_87_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩) leaf_74_87_6_110 leaf_74_87_6_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_74_87_6_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_104 node_74_87_6_105
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_106 leaf_74_87_6_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_6_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_102 node_74_87_6_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_97 node_74_87_6_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_87 node_74_87_6_109
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_74_87_6_66 node_74_87_6_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_74_87_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_6_110 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_74_87_6_111
private theorem node_74_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_2 leaf_74_87_7_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_1 node_74_87_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_0 node_74_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_4 leaf_74_87_7_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_6 leaf_74_87_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_74_87_7_3 node_74_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_74_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_8 leaf_74_87_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_6 leaf_74_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_5 node_74_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_2 node_74_87_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_12 leaf_74_87_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_11 node_74_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_14 leaf_74_87_7_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_12 leaf_74_87_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_11 node_74_87_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_19 leaf_74_87_7_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_18 node_74_87_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_17 node_74_87_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_14 node_74_87_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_9 node_74_87_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_22 leaf_74_87_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_21 node_74_87_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_25 leaf_74_87_7_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_24 node_74_87_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_21 node_74_87_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_27 leaf_74_87_7_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_74_87_7_25 leaf_74_87_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_74_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_26 leaf_74_87_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_24 node_74_87_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_31 leaf_74_87_7_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) node_74_87_7_29 leaf_74_87_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert node_74_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_30 leaf_74_87_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_36 leaf_74_87_7_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_35 node_74_87_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_38 leaf_74_87_7_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_34 leaf_74_87_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_33 node_74_87_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_31 node_74_87_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_28 node_74_87_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_19 node_74_87_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_42 leaf_74_87_7_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_41 node_74_87_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_44 leaf_74_87_7_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_42 leaf_74_87_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_41 node_74_87_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_48 leaf_74_87_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_47 node_74_87_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_44 node_74_87_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_74_87_7_51 leaf_74_87_7_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_74_87_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) node_74_87_7_48 leaf_74_87_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert node_74_87_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_49 leaf_74_87_7_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_50 node_74_87_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_47 node_74_87_7_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_55 leaf_74_87_7_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_53 leaf_74_87_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_59 leaf_74_87_7_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_74_87_7_58 node_74_87_7_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_74_87_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_74_87_7_61 leaf_74_87_7_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_74_87_7_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_56 node_74_87_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_74_87_7_54 node_74_87_7_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_74_87_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_64 leaf_74_87_7_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_74_87_7_63 node_74_87_7_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_74_87_7_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_61 leaf_74_87_7_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_7_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_59 node_74_87_7_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_52 node_74_87_7_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_7_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_74_87_7_39 node_74_87_7_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_74_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_7_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_74_87_7_65
private theorem node_74_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_0 leaf_74_87_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_2 leaf_74_87_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_74_87_8_0 node_74_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_74_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_5 leaf_74_87_8_6
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_4 node_74_87_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_7 leaf_74_87_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_4 node_74_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_2 node_74_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_9 leaf_74_87_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_12 leaf_74_87_8_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_11 node_74_87_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_74_87_8_8 node_74_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_74_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_14 leaf_74_87_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_16 leaf_74_87_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_18 leaf_74_87_8_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_15 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_20 leaf_74_87_8_21
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_22 leaf_74_87_8_23
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_15 node_74_87_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_14 node_74_87_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_13 node_74_87_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_12 node_74_87_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_11 node_74_87_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_7 node_74_87_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_24 leaf_74_87_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_26 leaf_74_87_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_74_87_8_23 node_74_87_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_74_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_28 leaf_74_87_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_30 leaf_74_87_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_26 node_74_87_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_25 node_74_87_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_32 leaf_74_87_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_35 leaf_74_87_8_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_34 node_74_87_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_74_87_8_30 node_74_87_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_74_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_37 leaf_74_87_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_39 leaf_74_87_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_34 node_74_87_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_33 node_74_87_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_29 node_74_87_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_22 node_74_87_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_41 leaf_74_87_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_43 leaf_74_87_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_74_87_8_40 node_74_87_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_74_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_45 leaf_74_87_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_47 leaf_74_87_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_43 node_74_87_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_42 node_74_87_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_49 leaf_74_87_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_74_87_8_47 leaf_74_87_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_74_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_52 leaf_74_87_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_54 leaf_74_87_8_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_49 node_74_87_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_56 leaf_74_87_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_51 node_74_87_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_48 node_74_87_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_46 node_74_87_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_58 leaf_74_87_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_60 leaf_74_87_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_74_87_8_56 node_74_87_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_74_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_58 leaf_74_87_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_64 leaf_74_87_8_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_63 node_74_87_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_74_87_8_61 leaf_74_87_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_74_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_67 leaf_74_87_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_63 leaf_74_87_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_62 node_74_87_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_59 node_74_87_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_55 node_74_87_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_39 node_74_87_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_71 leaf_74_87_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_70 node_74_87_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_73 leaf_74_87_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_72 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_75 leaf_74_87_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_77 leaf_74_87_8_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_72 node_74_87_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_71 node_74_87_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_70 node_74_87_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_80 leaf_74_87_8_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_82 leaf_74_87_8_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_77 node_74_87_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_79 node_74_87_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_76 node_74_87_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_85 leaf_74_87_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_84 node_74_87_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_88 leaf_74_87_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_87 node_74_87_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_83 node_74_87_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_90 leaf_74_87_8_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_86 node_74_87_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_81 node_74_87_8_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_74_87_8_92 leaf_74_87_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_74_87_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_94 leaf_74_87_8_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_96 leaf_74_87_8_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_91 node_74_87_8_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_90 node_74_87_8_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_99 leaf_74_87_8_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_101 leaf_74_87_8_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_95 node_74_87_8_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_74_87_8_98 node_74_87_8_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_74_87_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_74_87_8_94 node_74_87_8_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_74_87_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_74_87_8_103 leaf_74_87_8_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_74_87_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_105 leaf_74_87_8_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_100 node_74_87_8_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_74_87_8_107 leaf_74_87_8_108
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_74_87_8_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_87_8_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_102 node_74_87_8_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_99 node_74_87_8_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_89 node_74_87_8_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_87_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_74_87_8_68 node_74_87_8_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_74_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_87_8_106 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_74_87_8_107
theorem cell_74_87 : Cell SqPack.T2.D7Side18.table 18 74 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_87_0 | exact good_74_87_1 | exact good_74_87_2 | exact good_74_87_3 | exact good_74_87_4 | exact good_74_87_5 | exact good_74_87_6 | exact good_74_87_7 | exact good_74_87_8 | (convert good_74_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_82 : SqPack.T2.R12Near.NearRoot 69 82 := by
  first | exact cell_74_87 | (show Cell SqPack.T2.D7Side18.table 18 74 87 0 (1/128); exact cell_74_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_87)
#print axioms q_69_82
end SqPack.T5.Near18
