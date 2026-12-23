import SqPack.T5.NearJoin
import SqPack.T5.Near18.C74L114
import SqPack.T5.Near18.C74L115
import SqPack.T5.Near18.C74L116
import SqPack.T5.Near18.C74L117
import SqPack.T5.Near18.C74L118
import SqPack.T5.Near18.C74L119
import SqPack.T5.Near18.C74L120
import SqPack.T5.Near18.C74L121
import SqPack.T5.Near18.C74L122
import SqPack.T5.Near18.C74L123
import SqPack.T5.Near18.C74L124
import SqPack.T5.Near18.C74L125
import SqPack.T5.Near18.C74L126
import SqPack.T5.Near18.C74L127
import SqPack.T5.Near18.C74L128
import SqPack.T5.Near18.C74L129
import SqPack.T5.Near18.C74L130
import SqPack.T5.Near18.C74L131
import SqPack.T5.Near18.C74L132
import SqPack.T5.Near18.C74L133
import SqPack.T5.Near18.C74L134
import SqPack.T5.Near18.C74L135
import SqPack.T5.Near18.C74L136
import SqPack.T5.Near18.C74L137
import SqPack.T5.Near18.C74L138
import SqPack.T5.Near18.C74L139
import SqPack.T5.Near18.C74L140
import SqPack.T5.Near18.C74L141
import SqPack.T5.Near18.C74L142
import SqPack.T5.Near18.C74L143
import SqPack.T5.Near18.C74L144
import SqPack.T5.Near18.C74L145
import SqPack.T5.Near18.C74L146
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_74_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_0_0 leaf_74_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_74_76_0_0
theorem good_74_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_74_76_1_0
private theorem node_74_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_2_0 leaf_74_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_2_2 leaf_74_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_2_4 leaf_74_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_2_1 node_74_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_74_76_2_0 node_74_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_74_76_2_4
private theorem node_74_76_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_3_3 leaf_74_76_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_3_2 node_74_76_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_3_1 node_74_76_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_3_0 node_74_76_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_74_76_3_3
theorem good_74_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_74_76_4_0
private theorem node_74_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_5_0 leaf_74_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_5_2 leaf_74_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_5_0 node_74_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_5_5 leaf_74_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_5_4 node_74_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_5_8 leaf_74_76_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_5_5 leaf_74_76_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_5_7 node_74_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_5_4 node_74_76_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_74_76_5_2 node_74_76_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_74_76_5_9
private theorem node_74_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_0 leaf_74_76_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_0 leaf_74_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_3 leaf_74_76_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_2 leaf_74_76_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_1 node_74_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_6 leaf_74_76_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_5 leaf_74_76_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_9 leaf_74_76_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_7 leaf_74_76_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_6 node_74_76_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_4 node_74_76_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_12 leaf_74_76_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_14 leaf_74_76_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_11 node_74_76_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_16 leaf_74_76_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_14 leaf_74_76_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_19 leaf_74_76_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_15 node_74_76_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_13 node_74_76_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_10 node_74_76_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_21 leaf_74_76_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_23 leaf_74_76_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_20 node_74_76_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_25 leaf_74_76_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_27 leaf_74_76_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_23 node_74_76_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_22 node_74_76_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_29 leaf_74_76_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_27 leaf_74_76_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_32 leaf_74_76_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_28 node_74_76_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_34 leaf_74_76_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_36 leaf_74_76_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_31 node_74_76_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_30 node_74_76_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_26 node_74_76_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_19 node_74_76_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_38 leaf_74_76_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_40 leaf_74_76_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_37 node_74_76_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_42 leaf_74_76_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_74_76_6_44 leaf_74_76_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_74_76_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_41 leaf_74_76_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_40 node_74_76_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_39 node_74_76_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_44 leaf_74_76_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_49 leaf_74_76_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_74_76_6_48 node_74_76_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_74_76_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_47 leaf_74_76_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_48 leaf_74_76_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_45 node_74_76_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_74_76_6_36 node_74_76_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_74_76_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_6_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_74_76_6_51
private theorem node_74_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_1 leaf_74_76_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_74_76_7_0 leaf_74_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_74_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_1 leaf_74_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_0 node_74_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_74_76_7_5 leaf_74_76_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_74_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_7 leaf_74_76_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_4 node_74_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_10 leaf_74_76_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_9 node_74_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_6 node_74_76_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_3 node_74_76_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_13 leaf_74_76_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_12 node_74_76_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_15 leaf_74_76_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_74_76_7_13 leaf_74_76_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_74_76_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_14 leaf_74_76_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_12 node_74_76_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_74_76_7_19 leaf_74_76_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_74_76_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_17 leaf_74_76_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_74_76_7_22 leaf_74_76_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_74_76_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_24 leaf_74_76_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_19 node_74_76_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_18 node_74_76_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_16 node_74_76_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_10 node_74_76_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_27 leaf_74_76_7_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_74_76_7_25 leaf_74_76_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_74_76_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_26 node_74_76_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_30 leaf_74_76_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_28 leaf_74_76_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_27 node_74_76_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_35 leaf_74_76_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_34 node_74_76_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_33 node_74_76_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_30 node_74_76_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_74_76_7_38 leaf_74_76_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_74_76_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_35 leaf_74_76_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_37 node_74_76_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_34 node_74_76_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_41 leaf_74_76_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_74_76_7_39 leaf_74_76_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_74_76_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_40 leaf_74_76_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_46 leaf_74_76_7_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_74_76_7_45 node_74_76_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_74_76_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_74_76_7_48 leaf_74_76_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_74_76_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_43 node_74_76_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_74_76_7_41 node_74_76_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_74_76_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_51 leaf_74_76_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_74_76_7_50 node_74_76_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_74_76_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_48 leaf_74_76_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_46 node_74_76_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_38 node_74_76_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_74_76_7_24 node_74_76_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_74_76_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_7_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_74_76_7_52
private theorem node_74_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩) leaf_74_76_8_1 leaf_74_76_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩)
          · convert leaf_74_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_3 leaf_74_76_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_74_76_8_0 node_74_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_74_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_0 node_74_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_7 leaf_74_76_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_6 node_74_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_5 node_74_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_3 node_74_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩) leaf_74_76_8_10 leaf_74_76_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩⟩)
          · convert leaf_74_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_12 leaf_74_76_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_74_76_8_8 node_74_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_74_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_9 node_74_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_15 leaf_74_76_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_14 node_74_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_11 node_74_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_7 node_74_76_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-3/8)⟩⟩) leaf_74_76_8_18 leaf_74_76_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-3/8)⟩⟩)
          · convert leaf_74_76_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_74_76_8_16 leaf_74_76_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_74_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_17 node_74_76_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_74_76_8_23 leaf_74_76_8_24
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_74_76_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_74_76_8_22 node_74_76_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_74_76_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_8_25 leaf_74_76_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_20 node_74_76_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_8_21 node_74_76_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_18 node_74_76_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_28 leaf_74_76_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_74_76_8_25 leaf_74_76_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_74_76_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_27 node_74_76_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_74_76_8_32 leaf_74_76_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_74_76_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_28 leaf_74_76_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_74_76_8_31 node_74_76_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_74_76_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_27 node_74_76_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_24 node_74_76_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_15 node_74_76_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_35 leaf_74_76_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_37 leaf_74_76_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_35 leaf_74_76_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_34 node_74_76_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_41 leaf_74_76_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_74_76_8_40 node_74_76_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_74_76_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_74_76_8_39 leaf_74_76_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_74_76_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_74_76_8_44 leaf_74_76_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_74_76_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_41 leaf_74_76_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_40 node_74_76_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_74_76_8_37 node_74_76_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_74_76_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_48 leaf_74_76_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_47 node_74_76_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_74_76_8_46 leaf_74_76_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_74_76_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_74_76_8_51 leaf_74_76_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_74_76_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_48 leaf_74_76_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_49 leaf_74_76_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_47 node_74_76_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_74_76_8_55 leaf_74_76_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_74_76_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_74_76_8_52 leaf_74_76_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_74_76_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_74_76_8_58 leaf_74_76_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_74_76_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_54 leaf_74_76_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_55 leaf_74_76_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_76_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_53 node_74_76_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_51 node_74_76_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_44 node_74_76_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_76_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_74_76_8_33 node_74_76_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_74_76_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_76_8_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_74_76_8_60
theorem cell_74_76 : Cell SqPack.T2.D7Side18.table 18 74 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_76_0 | exact good_74_76_1 | exact good_74_76_2 | exact good_74_76_3 | exact good_74_76_4 | exact good_74_76_5 | exact good_74_76_6 | exact good_74_76_7 | exact good_74_76_8 | (convert good_74_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_71 : SqPack.T2.R12Near.NearRoot 69 71 := by
  first | exact cell_74_76 | (show Cell SqPack.T2.D7Side18.table 18 74 76 0 (1/128); exact cell_74_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_76)
#print axioms q_69_71
private theorem node_74_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_0_1 leaf_74_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_0_0 node_74_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_0_3 leaf_74_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_0_2 leaf_74_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_0_1 node_74_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_74_77_0_4
theorem good_74_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_74_77_1_0
private theorem node_74_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_2_0 leaf_74_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_2_2 leaf_74_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_2_4 leaf_74_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_2_1 node_74_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_2_0 node_74_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_74_77_2_4
private theorem node_74_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_3_0 leaf_74_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_3_2 leaf_74_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_3_4 leaf_74_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_3_1 node_74_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_3_0 node_74_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_3_6 leaf_74_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_3_8 leaf_74_77_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_3_5 node_74_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_3_4 node_74_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_74_77_3_8
theorem good_74_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_74_77_4_0
private theorem node_74_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_5_0 leaf_74_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_5_4 leaf_74_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_5_3 node_74_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_5_2 node_74_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_5_0 node_74_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_5_7 leaf_74_77_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_5_6 node_74_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_5_10 leaf_74_77_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_5_9 node_74_77_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_5_12 leaf_74_77_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_74_77_5_9 leaf_74_77_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_5_8 node_74_77_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_5_6 node_74_77_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_5_4 node_74_77_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_74_77_5_13
private theorem node_74_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_0 leaf_74_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/8)⟩⟩) leaf_74_77_6_2 leaf_74_77_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/8)⟩⟩)
          · convert leaf_74_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_4 leaf_74_77_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_6 leaf_74_77_6_7
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) node_74_77_6_3 leaf_74_77_6_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_74_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) node_74_77_6_2 node_74_77_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_74_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_74_77_6_1 node_74_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_74_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_74_77_6_0 node_74_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_74_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_9 leaf_74_77_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_11 leaf_74_77_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_8 node_74_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_13 leaf_74_77_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_15 leaf_74_77_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_11 node_74_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_10 node_74_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_7 node_74_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_17 leaf_74_77_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_19 leaf_74_77_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_16 node_74_77_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_18 leaf_74_77_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_22 leaf_74_77_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_24 leaf_74_77_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_20 node_74_77_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_27 leaf_74_77_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_26 node_74_77_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_22 node_74_77_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_19 node_74_77_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_15 node_74_77_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_30 leaf_74_77_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_32 leaf_74_77_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_28 node_74_77_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_29 node_74_77_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_36 leaf_74_77_6_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_35 node_74_77_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_34 node_74_77_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_38 leaf_74_77_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_40 leaf_74_77_6_41
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_35 node_74_77_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_37 leaf_74_77_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_34 node_74_77_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_31 node_74_77_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_43 leaf_74_77_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_45 leaf_74_77_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_41 node_74_77_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_43 leaf_74_77_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_48 leaf_74_77_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_50 leaf_74_77_6_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_45 node_74_77_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_52 leaf_74_77_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_47 node_74_77_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_54 leaf_74_77_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_50 leaf_74_77_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_49 node_74_77_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_44 node_74_77_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_40 node_74_77_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_27 node_74_77_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_58 leaf_74_77_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_57 node_74_77_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_61 leaf_74_77_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_60 node_74_77_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_57 node_74_77_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_63 leaf_74_77_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_60 node_74_77_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_65 leaf_74_77_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_68 leaf_74_77_6_69
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_67 node_74_77_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_63 node_74_77_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_71 leaf_74_77_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_70 node_74_77_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_66 node_74_77_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_73 leaf_74_77_6_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_69 node_74_77_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_62 node_74_77_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_76 leaf_74_77_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_79 leaf_74_77_6_80
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_78 node_74_77_6_74
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) node_74_77_6_73 node_74_77_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_74_77_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_74_77_6_75 node_74_77_6_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_74_77_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_81 leaf_74_77_6_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_77 node_74_77_6_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_74_77_6_83 leaf_74_77_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_74_77_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_74_77_6_79 node_74_77_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_74_77_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_74_77_6_85 leaf_74_77_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_74_77_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_74_77_6_82 leaf_74_77_6_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_74_77_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_88 leaf_74_77_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_83 node_74_77_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_74_77_6_90 leaf_74_77_6_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_74_77_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_85 node_74_77_6_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_81 node_74_77_6_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_72 node_74_77_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_74_77_6_55 node_74_77_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_74_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_6_89 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_74_77_6_90
private theorem node_74_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_1 leaf_74_77_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_74_77_7_0 leaf_74_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_74_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_1 leaf_74_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_0 node_74_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_74_77_7_5 leaf_74_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_74_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_7 leaf_74_77_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_5 leaf_74_77_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_4 node_74_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_12 leaf_74_77_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_11 node_74_77_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_10 node_74_77_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_7 node_74_77_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_3 node_74_77_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_16 leaf_74_77_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_15 node_74_77_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_14 node_74_77_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_18 leaf_74_77_7_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_74_77_7_16 leaf_74_77_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_74_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_17 leaf_74_77_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_15 node_74_77_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_74_77_7_22 leaf_74_77_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_74_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) node_74_77_7_20 leaf_74_77_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert node_74_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_21 leaf_74_77_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_74_77_7_26 leaf_74_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_74_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_28 leaf_74_77_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_24 leaf_74_77_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_23 node_74_77_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_22 node_74_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_19 node_74_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_12 node_74_77_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_32 leaf_74_77_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_31 node_74_77_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_34 leaf_74_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_31 node_74_77_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_37 leaf_74_77_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_74_77_7_36 node_74_77_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_74_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_33 node_74_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_74_77_7_40 leaf_74_77_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_74_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_37 leaf_74_77_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_39 node_74_77_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_36 node_74_77_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_43 leaf_74_77_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_41 leaf_74_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_74_77_7_46 leaf_74_77_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_74_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_43 leaf_74_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_74_77_7_42 node_74_77_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_74_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_50 leaf_74_77_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_74_77_7_49 node_74_77_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_74_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_47 leaf_74_77_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_45 node_74_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_40 node_74_77_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_74_77_7_29 node_74_77_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_74_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_74_77_7_51
private theorem node_74_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_1 leaf_74_77_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_3 leaf_74_77_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_0 node_74_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_0 node_74_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_74_77_8_6 leaf_74_77_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_74_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_74_77_8_5 node_74_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_74_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_8 leaf_74_77_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_11 leaf_74_77_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_10 node_74_77_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_6 node_74_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_5 node_74_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_3 node_74_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_13 leaf_74_77_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_15 leaf_74_77_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_74_77_8_12 node_74_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_74_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_17 leaf_74_77_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_15 leaf_74_77_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_14 node_74_77_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_20 leaf_74_77_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_23 leaf_74_77_8_24
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_22 node_74_77_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_74_77_8_18 node_74_77_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_74_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_26 leaf_74_77_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_25 node_74_77_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_21 node_74_77_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_17 node_74_77_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_11 node_74_77_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_29 leaf_74_77_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_31 leaf_74_77_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_27 node_74_77_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_28 node_74_77_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_74_77_8_33 leaf_74_77_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_74_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_74_77_8_31 leaf_74_77_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_74_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_36 leaf_74_77_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_33 leaf_74_77_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_32 node_74_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_30 node_74_77_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_39 leaf_74_77_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_74_77_8_37 leaf_74_77_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_74_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_38 leaf_74_77_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_43 leaf_74_77_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_74_77_8_40 leaf_74_77_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_74_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_46 leaf_74_77_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_42 leaf_74_77_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_41 node_74_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_39 node_74_77_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_36 node_74_77_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_26 node_74_77_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_74_77_8_49 leaf_74_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_74_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_52 leaf_74_77_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_51 node_74_77_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_48 node_74_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_54 leaf_74_77_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_51 node_74_77_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_57 leaf_74_77_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_56 node_74_77_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_60 leaf_74_77_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_59 node_74_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_55 node_74_77_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_62 leaf_74_77_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_58 node_74_77_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_53 node_74_77_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_74_77_8_64 leaf_74_77_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_74_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_66 leaf_74_77_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_63 leaf_74_77_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_62 node_74_77_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_74_77_8_69 leaf_74_77_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_74_77_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_74_77_8_65 node_74_77_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_74_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_74_77_8_71 leaf_74_77_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_74_77_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_73 leaf_74_77_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_68 node_74_77_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_74_77_8_75 leaf_74_77_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_74_77_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_77_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_70 node_74_77_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_67 node_74_77_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_61 node_74_77_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_77_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_74_77_8_47 node_74_77_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_74_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_77_8_74 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_74_77_8_75
theorem cell_74_77 : Cell SqPack.T2.D7Side18.table 18 74 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_77_0 | exact good_74_77_1 | exact good_74_77_2 | exact good_74_77_3 | exact good_74_77_4 | exact good_74_77_5 | exact good_74_77_6 | exact good_74_77_7 | exact good_74_77_8 | (convert good_74_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_72 : SqPack.T2.R12Near.NearRoot 69 72 := by
  first | exact cell_74_77 | (show Cell SqPack.T2.D7Side18.table 18 74 77 0 (1/128); exact cell_74_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_77)
#print axioms q_69_72
private theorem node_74_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_0_1 leaf_74_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_0_0 node_74_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_74_80_0_3 leaf_74_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_0_1 node_74_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_74_80_0_3
private theorem node_74_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_1_1 leaf_74_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_1_0 node_74_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_74_80_1_1
private theorem node_74_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_2_0 leaf_74_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_2_2 leaf_74_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_2_0 node_74_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_2_4 leaf_74_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_2_6 leaf_74_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_2_3 node_74_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_2_2 node_74_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_74_80_2_6
private theorem node_74_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_3_0 leaf_74_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_3_2 leaf_74_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_3_6 leaf_74_80_3_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_3_5 node_74_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/8)⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_3_4 node_74_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_3_1 node_74_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_3_9 leaf_74_80_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_3_8 node_74_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_3_5 node_74_80_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_3_0 node_74_80_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_3_13 leaf_74_80_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_3_12 node_74_80_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_3_11 leaf_74_80_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_74_80_3_11 node_74_80_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_3_9 node_74_80_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_74_80_3_14
theorem good_74_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_74_80_4_0
private theorem node_74_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_5_0 leaf_74_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩) leaf_74_80_5_4 leaf_74_80_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩)
          · convert leaf_74_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩) leaf_74_80_5_3 node_74_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-7/8)⟩⟩)
          · convert leaf_74_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_5_2 leaf_74_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_5_2 node_74_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_5_8 leaf_74_80_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_5_7 node_74_80_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_5_4 node_74_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_5_0 node_74_80_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_5_10 leaf_74_80_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_5_12 leaf_74_80_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_5_9 node_74_80_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_5_8 node_74_80_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_74_80_5_12
private theorem node_74_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_0 leaf_74_80_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_2 leaf_74_80_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_0 node_74_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_4 leaf_74_80_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_6 leaf_74_80_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_3 node_74_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_2 node_74_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_8 leaf_74_80_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_11 leaf_74_80_6_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_10 node_74_80_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_7 node_74_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_13 leaf_74_80_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_15 leaf_74_80_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_11 node_74_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_10 node_74_80_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_6 node_74_80_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_17 leaf_74_80_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_19 leaf_74_80_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_16 node_74_80_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_21 leaf_74_80_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_23 leaf_74_80_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) node_74_80_6_19 node_74_80_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_18 node_74_80_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_25 leaf_74_80_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_27 leaf_74_80_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_23 node_74_80_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_30 leaf_74_80_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_29 node_74_80_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_25 node_74_80_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_22 node_74_80_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_15 node_74_80_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_32 leaf_74_80_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_34 leaf_74_80_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_31 node_74_80_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_36 leaf_74_80_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_38 leaf_74_80_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_34 node_74_80_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_33 node_74_80_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_40 leaf_74_80_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_43 leaf_74_80_6_44
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_42 node_74_80_6_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_38 node_74_80_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_45 leaf_74_80_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_41 node_74_80_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_48 leaf_74_80_6_49
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_47 node_74_80_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_50 leaf_74_80_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_45 node_74_80_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_43 node_74_80_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_37 node_74_80_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_52 leaf_74_80_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_54 leaf_74_80_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_50 node_74_80_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_52 leaf_74_80_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_58 leaf_74_80_6_59
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_57 node_74_80_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_60 leaf_74_80_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_55 node_74_80_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_62 leaf_74_80_6_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) node_74_80_6_58 leaf_74_80_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_57 node_74_80_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_53 node_74_80_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_49 node_74_80_6_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_30 node_74_80_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_65 leaf_74_80_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_68 leaf_74_80_6_69
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_67 node_74_80_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_67 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_71 leaf_74_80_6_72
        | apply SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_70 node_74_80_6_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_68 leaf_74_80_6_73
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_66 node_74_80_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_64 node_74_80_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_74 leaf_74_80_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_76 leaf_74_80_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_78 leaf_74_80_6_79
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_73 node_74_80_6_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_72 node_74_80_6_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_71 node_74_80_6_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_80 leaf_74_80_6_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_82 leaf_74_80_6_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_78 node_74_80_6_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_84 leaf_74_80_6_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_86 leaf_74_80_6_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_81 node_74_80_6_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_80 node_74_80_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_77 node_74_80_6_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_88 leaf_74_80_6_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_87 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_91 leaf_74_80_6_92
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_90 node_74_80_6_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_86 node_74_80_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_94 leaf_74_80_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_93 node_74_80_6_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_89 node_74_80_6_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_96 leaf_74_80_6_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_98 leaf_74_80_6_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_93 node_74_80_6_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_95 leaf_74_80_6_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_92 node_74_80_6_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_85 node_74_80_6_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_101 leaf_74_80_6_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_103 leaf_74_80_6_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_99 node_74_80_6_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_105 leaf_74_80_6_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_107 leaf_74_80_6_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_102 node_74_80_6_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_101 node_74_80_6_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_109 leaf_74_80_6_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_74_80_6_111 leaf_74_80_6_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_74_80_6_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_74_80_6_106 node_74_80_6_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_74_80_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_113 leaf_74_80_6_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_74_80_6_115 leaf_74_80_6_116
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_74_80_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_109 node_74_80_6_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_108 node_74_80_6_111
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_74_80_6_105 node_74_80_6_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_74_80_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_114 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_118 leaf_74_80_6_119
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_117 node_74_80_6_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_120 leaf_74_80_6_121
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_115 node_74_80_6_116
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_74_80_6_122 leaf_74_80_6_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_74_80_6_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) node_74_80_6_118 leaf_74_80_6_124
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_117 node_74_80_6_119
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_125 leaf_74_80_6_126
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_74_80_6_127 leaf_74_80_6_128
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_74_80_6_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_74_80_6_121 node_74_80_6_122
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_74_80_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_123 leaf_74_80_6_129
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_6_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_74_80_6_120 node_74_80_6_124
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_113 node_74_80_6_125
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_98 node_74_80_6_126
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_6_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_74_80_6_63 node_74_80_6_127
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_74_80_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_6_127 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_74_80_6_128
private theorem node_74_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_74_80_7_1 leaf_74_80_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_74_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) node_74_80_7_0 leaf_74_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert node_74_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_74_80_7_1 leaf_74_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_74_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_0 node_74_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_74_80_7_6 leaf_74_80_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_74_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_74_80_7_5 node_74_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_74_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_8 leaf_74_80_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_6 leaf_74_80_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_5 node_74_80_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_13 leaf_74_80_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_12 node_74_80_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_11 node_74_80_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_8 node_74_80_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_3 node_74_80_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_17 leaf_74_80_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_16 node_74_80_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_15 node_74_80_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_74_80_7_16 leaf_74_80_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_74_80_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_74_80_7_20 leaf_74_80_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_74_80_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) node_74_80_7_18 leaf_74_80_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert node_74_80_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_19 leaf_74_80_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_74_80_7_24 leaf_74_80_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_74_80_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_26 leaf_74_80_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_22 leaf_74_80_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_21 node_74_80_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_20 node_74_80_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_17 node_74_80_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_13 node_74_80_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_74_80_7_30 leaf_74_80_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_74_80_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_74_80_7_29 node_74_80_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_74_80_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_32 leaf_74_80_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_74_80_7_29 node_74_80_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_74_80_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_35 leaf_74_80_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_34 node_74_80_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_74_80_7_31 node_74_80_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_74_80_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_39 leaf_74_80_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_38 node_74_80_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_37 node_74_80_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_74_80_7_41 leaf_74_80_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_74_80_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_38 leaf_74_80_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_37 node_74_80_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_34 node_74_80_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_44 leaf_74_80_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_74_80_7_46 leaf_74_80_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_74_80_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_74_80_7_42 node_74_80_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_74_80_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_49 leaf_74_80_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_74_80_7_48 node_74_80_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_74_80_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_46 leaf_74_80_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_44 node_74_80_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_41 node_74_80_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_74_80_7_27 node_74_80_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_74_80_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_7_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_74_80_7_50
private theorem node_74_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_0 leaf_74_80_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_2 leaf_74_80_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_8_0 node_74_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_4 leaf_74_80_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_6 leaf_74_80_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_3 node_74_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_2 node_74_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_8 leaf_74_80_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_10 leaf_74_80_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_8_7 node_74_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_12 leaf_74_80_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_14 leaf_74_80_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_10 node_74_80_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_9 node_74_80_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_6 node_74_80_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_16 leaf_74_80_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_18 leaf_74_80_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_15 node_74_80_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_17 leaf_74_80_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_21 leaf_74_80_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_23 leaf_74_80_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_19 node_74_80_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_26 leaf_74_80_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_25 node_74_80_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_21 node_74_80_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_18 node_74_80_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_14 node_74_80_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_28 leaf_74_80_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_30 leaf_74_80_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_8_27 node_74_80_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_32 leaf_74_80_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_34 leaf_74_80_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_30 node_74_80_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_29 node_74_80_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_36 leaf_74_80_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_38 leaf_74_80_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_8_34 node_74_80_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_40 leaf_74_80_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_42 leaf_74_80_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_37 node_74_80_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_36 node_74_80_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_33 node_74_80_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_44 leaf_74_80_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_46 leaf_74_80_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_42 node_74_80_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_44 leaf_74_80_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_50 leaf_74_80_8_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_49 node_74_80_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_52 leaf_74_80_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_47 node_74_80_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_54 leaf_74_80_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_50 leaf_74_80_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_49 node_74_80_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_45 node_74_80_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_41 node_74_80_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_26 node_74_80_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_57 leaf_74_80_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_59 leaf_74_80_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_74_80_8_56 node_74_80_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_74_80_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_61 leaf_74_80_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_63 leaf_74_80_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_59 node_74_80_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_58 node_74_80_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_66 leaf_74_80_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_68 leaf_74_80_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_63 node_74_80_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_65 node_74_80_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_62 node_74_80_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_70 leaf_74_80_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_72 leaf_74_80_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_68 node_74_80_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_75 leaf_74_80_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_74 node_74_80_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_70 node_74_80_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_77 leaf_74_80_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_73 node_74_80_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_67 node_74_80_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_74_80_8_79 leaf_74_80_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_74_80_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_81 leaf_74_80_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_83 leaf_74_80_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_78 node_74_80_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_77 node_74_80_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_86 leaf_74_80_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_88 leaf_74_80_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_82 node_74_80_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_74_80_8_85 node_74_80_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_74_80_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_74_80_8_81 node_74_80_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_74_80_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_74_80_8_90 leaf_74_80_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_74_80_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_74_80_8_87 leaf_74_80_8_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_74_80_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_93 leaf_74_80_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_88 node_74_80_8_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_74_80_8_95 leaf_74_80_8_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_74_80_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_80_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_90 node_74_80_8_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_86 node_74_80_8_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_76 node_74_80_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_80_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_74_80_8_55 node_74_80_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_74_80_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_80_8_94 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_74_80_8_95
theorem cell_74_80 : Cell SqPack.T2.D7Side18.table 18 74 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_80_0 | exact good_74_80_1 | exact good_74_80_2 | exact good_74_80_3 | exact good_74_80_4 | exact good_74_80_5 | exact good_74_80_6 | exact good_74_80_7 | exact good_74_80_8 | (convert good_74_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_75 : SqPack.T2.R12Near.NearRoot 69 75 := by
  first | exact cell_74_80 | (show Cell SqPack.T2.D7Side18.table 18 74 80 0 (1/128); exact cell_74_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_80)
#print axioms q_69_75
end SqPack.T5.Near18
